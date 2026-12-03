package androidx.media3.exoplayer.dash.manifest;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.Xml;
import androidx.annotation.Nullable;
import androidx.media3.common.C;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Format;
import androidx.media3.common.Label;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.ParserException;
import androidx.media3.common.util.Assertions;
import androidx.media3.common.util.Log;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.UriUtil;
import androidx.media3.common.util.Util;
import androidx.media3.common.util.XmlPullParserUtil;
import androidx.media3.exoplayer.upstream.ParsingLoadable;
import androidx.media3.extractor.metadata.emsg.EventMessage;
import androidx.media3.extractor.mp4.PsshAtomUtil;
import c8G.Fsz.qwlyMfUJj;
import com.bendingspoons.concierge.domain.entities.Id;
import com.google.android.gms.internal.ads_identifier.VR.wDgKoYAES;
import com.google.common.collect.nKK;
import com.google.common.collect.rv6;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import org.xmlpull.v1.XmlSerializer;
import p083t1.l3D;
import p083t1.w6;

/* JADX INFO: loaded from: classes2.dex */
@UnstableApi
public class DashManifestParser extends DefaultHandler implements ParsingLoadable.Parser<DashManifest> {
    private static final String TAG = "MpdParser";
    private final XmlPullParserFactory xmlParserFactory;
    private static final Pattern FRAME_RATE_PATTERN = Pattern.compile("(\\d+)(?:/(\\d+))?");
    private static final Pattern CEA_608_ACCESSIBILITY_PATTERN = Pattern.compile("CC([1-4])=.*");
    private static final Pattern CEA_708_ACCESSIBILITY_PATTERN = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");
    private static final int[] DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING = {2, 1, 2, 2, 2, 2, 1, 2, 2, 1, 1, 1, 1, 2, 1, 1, 2, 2, 2};
    private static final int[] MPEG_CHANNEL_CONFIGURATION_MAPPING = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};

    protected static final class RepresentationInfo {
        public final nKK baseUrls;
        public final ArrayList<DrmInitData.SchemeData> drmSchemeDatas;

        @Nullable
        public final String drmSchemeType;
        public final List<Descriptor> essentialProperties;
        public final Format format;
        public final ArrayList<Descriptor> inbandEventStreams;
        public final long revisionId;
        public final SegmentBase segmentBase;
        public final List<Descriptor> supplementalProperties;

        public RepresentationInfo(Format format, List<BaseUrl> list, SegmentBase segmentBase, @Nullable String str, ArrayList<DrmInitData.SchemeData> arrayList, ArrayList<Descriptor> arrayList2, List<Descriptor> list2, List<Descriptor> list3, long j2) {
            this.format = format;
            this.baseUrls = nKK.ty(list);
            this.segmentBase = segmentBase;
            this.drmSchemeType = str;
            this.drmSchemeDatas = arrayList;
            this.inbandEventStreams = arrayList2;
            this.essentialProperties = list2;
            this.supplementalProperties = list3;
            this.revisionId = j2;
        }
    }

    public DashManifestParser() {
        try {
            this.xmlParserFactory = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e2) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e2);
        }
    }

    private long addSegmentTimelineElementsToList(List<SegmentBase.SegmentTimelineElement> list, long j2, long j3, int i2, long j4) {
        int iCeilDivide = i2 >= 0 ? i2 + 1 : (int) Util.ceilDivide(j4 - j2, j3);
        for (int i3 = 0; i3 < iCeilDivide; i3++) {
            list.add(buildSegmentTimelineElement(j2, j3));
            j2 += j3;
        }
        return j2;
    }

    private static int checkContentTypeConsistency(int i2, int i3) {
        if (i2 == -1) {
            return i3;
        }
        if (i3 == -1) {
            return i2;
        }
        Assertions.checkState(i2 == i3);
        return i2;
    }

    @Nullable
    private static String checkLanguageConsistency(@Nullable String str, @Nullable String str2) {
        if (str == null) {
            return str2;
        }
        if (str2 == null) {
            return str;
        }
        Assertions.checkState(str.equals(str2));
        return str;
    }

    private static void fillInClearKeyInformation(ArrayList<DrmInitData.SchemeData> arrayList) {
        String str;
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                str = null;
                break;
            }
            DrmInitData.SchemeData schemeData = arrayList.get(i2);
            if (C.CLEARKEY_UUID.equals(schemeData.uuid) && (str = schemeData.licenseServerUrl) != null) {
                arrayList.remove(i2);
                break;
            }
            i2++;
        }
        if (str == null) {
            return;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            DrmInitData.SchemeData schemeData2 = arrayList.get(i3);
            if (C.COMMON_PSSH_UUID.equals(schemeData2.uuid) && schemeData2.licenseServerUrl == null) {
                arrayList.set(i3, new DrmInitData.SchemeData(C.CLEARKEY_UUID, str, schemeData2.mimeType, schemeData2.data));
            }
        }
    }

    private static void filterRedundantIncompleteSchemeDatas(ArrayList<DrmInitData.SchemeData> arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            DrmInitData.SchemeData schemeData = arrayList.get(size);
            if (!schemeData.hasData()) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    if (arrayList.get(i2).canReplace(schemeData)) {
                        arrayList.remove(size);
                        break;
                    }
                }
            }
        }
    }

    private static long getFinalAvailabilityTimeOffset(long j2, long j3) {
        if (j3 != -9223372036854775807L) {
            j2 = j3;
        }
        if (j2 == Long.MAX_VALUE) {
            return -9223372036854775807L;
        }
        return j2;
    }

    @Nullable
    private static String getSampleMimeType(@Nullable String str, @Nullable String str2) {
        if (MimeTypes.isAudio(str)) {
            return MimeTypes.getAudioMediaMimeType(str2);
        }
        if (MimeTypes.isVideo(str)) {
            return MimeTypes.getVideoMediaMimeType(str2);
        }
        if (MimeTypes.isText(str) || MimeTypes.isImage(str)) {
            return str;
        }
        if (!"application/mp4".equals(str)) {
            return null;
        }
        String mediaMimeType = MimeTypes.getMediaMimeType(str2);
        return "text/vtt".equals(mediaMimeType) ? "application/x-mp4-vtt" : mediaMimeType;
    }

    private boolean isDvbProfileDeclared(String[] strArr) {
        for (String str : strArr) {
            if (str.startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                return true;
            }
        }
        return false;
    }

    public static void maybeSkipTag(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (XmlPullParserUtil.isStartTag(xmlPullParser)) {
            int i2 = 1;
            while (i2 != 0) {
                xmlPullParser.next();
                if (XmlPullParserUtil.isStartTag(xmlPullParser)) {
                    i2++;
                } else if (XmlPullParserUtil.isEndTag(xmlPullParser)) {
                    i2--;
                }
            }
        }
    }

    protected static int parseCea608AccessibilityChannel(List<Descriptor> list) {
        String str;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            if ("urn:scte:dash:cc:cea-608:2015".equals(descriptor.schemeIdUri) && (str = descriptor.value) != null) {
                Matcher matcher = CEA_608_ACCESSIBILITY_PATTERN.matcher(str);
                if (matcher.matches()) {
                    return Integer.parseInt(matcher.group(1));
                }
                Log.w(TAG, "Unable to parse CEA-608 channel number from: " + descriptor.value);
            }
        }
        return -1;
    }

    protected static int parseCea708AccessibilityChannel(List<Descriptor> list) {
        String str;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            if ("urn:scte:dash:cc:cea-708:2015".equals(descriptor.schemeIdUri) && (str = descriptor.value) != null) {
                Matcher matcher = CEA_708_ACCESSIBILITY_PATTERN.matcher(str);
                if (matcher.matches()) {
                    return Integer.parseInt(matcher.group(1));
                }
                Log.w(TAG, "Unable to parse CEA-708 service block number from: " + descriptor.value);
            }
        }
        return -1;
    }

    protected static long parseDateTime(XmlPullParser xmlPullParser, String str, long j2) throws ParserException {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? j2 : Util.parseXsDateTime(attributeValue);
    }

    protected static Descriptor parseDescriptor(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        String string = parseString(xmlPullParser, "schemeIdUri", "");
        String string2 = parseString(xmlPullParser, "value", null);
        String string3 = parseString(xmlPullParser, "id", null);
        do {
            xmlPullParser.next();
        } while (!XmlPullParserUtil.isEndTag(xmlPullParser, str));
        return new Descriptor(string, string2, string3);
    }

    protected static int parseDolbyAC4ChannelConfiguration(XmlPullParser xmlPullParser, String str) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "value");
        if (attributeValue == null || attributeValue.length() != 6) {
            return -1;
        }
        int i2 = Integer.parseInt(attributeValue, 16);
        return (8388608 & i2) != 0 ? parseDolbyAc4ObjectBasedChannelConfiguration(str) : parseDolbyAc4ChannelBasedChannelConfiguration(i2);
    }

    private static int parseDolbyAc4ChannelBasedChannelConfiguration(int i2) {
        int i3 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING;
            if (i3 >= iArr.length) {
                break;
            }
            i5 += ((i2 >> i3) & 1) * iArr[i3];
            i3++;
        }
        if (i5 == 0) {
            return -1;
        }
        return i5;
    }

    private static int parseDolbyAc4ObjectBasedChannelConfiguration(String str) {
        String[] strArrSplitCodecs = Util.splitCodecs(str);
        if (strArrSplitCodecs.length == 0) {
            return -1;
        }
        List listJ2 = l3D.nr('.').J2(w6.O(strArrSplitCodecs[0].trim()));
        if (listJ2.size() != 4 || !((String) listJ2.get(0)).equals("ac-4")) {
            return -1;
        }
        String str2 = (String) listJ2.get(3);
        str2.getClass();
        if (str2.equals("03")) {
            return 18;
        }
        return !str2.equals("04") ? -1 : 21;
    }

    protected static int parseDolbyChannelConfiguration(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "value");
        if (attributeValue == null) {
            return -1;
        }
        String strO = w6.O(attributeValue);
        strO.getClass();
        switch (strO) {
            case "4000":
                return 1;
            case "a000":
                return 2;
            case "f800":
                return 5;
            case "f801":
                return 6;
            case "fa01":
                return 8;
            default:
                return -1;
        }
    }

    protected static int parseDtsChannelConfiguration(XmlPullParser xmlPullParser) {
        int i2 = parseInt(xmlPullParser, "value", -1);
        if (i2 <= 0 || i2 >= 33) {
            return -1;
        }
        return i2;
    }

    protected static int parseDtsxChannelConfiguration(XmlPullParser xmlPullParser) {
        int iBitCount;
        String attributeValue = xmlPullParser.getAttributeValue(null, "value");
        if (attributeValue == null || (iBitCount = Integer.bitCount(Integer.parseInt(attributeValue, 16))) == 0) {
            return -1;
        }
        return iBitCount;
    }

    protected static long parseDuration(XmlPullParser xmlPullParser, String str, long j2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? j2 : Util.parseXsDuration(attributeValue);
    }

    protected static String parseEac3SupplementalProperties(List<Descriptor> list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            String str = descriptor.schemeIdUri;
            if ("tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str) && "JOC".equals(descriptor.value)) {
                return "audio/eac3-joc";
            }
            if ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str) && "ec+3".equals(descriptor.value)) {
                return "audio/eac3-joc";
            }
        }
        return "audio/eac3";
    }

    protected static float parseFloat(XmlPullParser xmlPullParser, String str, float f3) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? f3 : Float.parseFloat(attributeValue);
    }

    protected static float parseFrameRate(XmlPullParser xmlPullParser, float f3) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue != null) {
            Matcher matcher = FRAME_RATE_PATTERN.matcher(attributeValue);
            if (matcher.matches()) {
                int i2 = Integer.parseInt(matcher.group(1));
                String strGroup = matcher.group(2);
                return !TextUtils.isEmpty(strGroup) ? i2 / Integer.parseInt(strGroup) : i2;
            }
        }
        return f3;
    }

    protected static int parseInt(XmlPullParser xmlPullParser, String str, int i2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? i2 : Integer.parseInt(attributeValue);
    }

    protected static long parseLastSegmentNumberSupplementalProperty(List<Descriptor> list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            if (w6.n("http://dashif.org/guidelines/last-segment-number", descriptor.schemeIdUri)) {
                return Long.parseLong(descriptor.value);
            }
        }
        return -1L;
    }

    protected static long parseLong(XmlPullParser xmlPullParser, String str, long j2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? j2 : Long.parseLong(attributeValue);
    }

    protected static int parseMpegChannelConfiguration(XmlPullParser xmlPullParser) {
        int i2 = parseInt(xmlPullParser, "value", -1);
        if (i2 >= 0) {
            int[] iArr = MPEG_CHANNEL_CONFIGURATION_MAPPING;
            if (i2 < iArr.length) {
                return iArr[i2];
            }
        }
        return -1;
    }

    protected static String parseString(XmlPullParser xmlPullParser, String str, String str2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? str2 : attributeValue;
    }

    protected static String parseText(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        String text = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                text = xmlPullParser.getText();
            } else {
                maybeSkipTag(xmlPullParser);
            }
        } while (!XmlPullParserUtil.isEndTag(xmlPullParser, str));
        return text;
    }

    protected AdaptationSet buildAdaptationSet(long j2, int i2, List<Representation> list, List<Descriptor> list2, List<Descriptor> list3, List<Descriptor> list4) {
        return new AdaptationSet(j2, i2, list, list2, list3, list4);
    }

    protected EventMessage buildEvent(String str, String str2, long j2, long j3, byte[] bArr) {
        return new EventMessage(str, str2, j3, j2, bArr);
    }

    protected EventStream buildEventStream(String str, String str2, long j2, long[] jArr, EventMessage[] eventMessageArr) {
        return new EventStream(str, str2, j2, jArr, eventMessageArr);
    }

    protected Format buildFormat(@Nullable String str, @Nullable String str2, int i2, int i3, float f3, int i5, int i7, int i8, @Nullable String str3, List<Descriptor> list, List<Descriptor> list2, @Nullable String str4, @Nullable String str5, @Nullable String str6, List<Descriptor> list3, List<Descriptor> list4) {
        String str7 = str5;
        String str8 = str4;
        String sampleMimeType = getSampleMimeType(str2, str8);
        if ("audio/eac3".equals(sampleMimeType)) {
            sampleMimeType = parseEac3SupplementalProperties(list4);
            if ("audio/eac3-joc".equals(sampleMimeType)) {
                str8 = "ec+3";
            }
        }
        if (MimeTypes.isDolbyVisionCodec(str8, str7)) {
            if (str7 == null) {
                str7 = str8;
            }
            sampleMimeType = "video/dolby-vision";
            str8 = str7;
        }
        int selectionFlagsFromRoleDescriptors = parseSelectionFlagsFromRoleDescriptors(list);
        int roleFlagsFromRoleDescriptors = parseRoleFlagsFromRoleDescriptors(list) | parseRoleFlagsFromAccessibilityDescriptors(list2) | parseRoleFlagsFromProperties(list3) | parseRoleFlagsFromProperties(list4);
        Pair<Integer, Integer> tileCountFromProperties = parseTileCountFromProperties(list3);
        Format.Builder language = new Format.Builder().setId(str).setContainerMimeType(str2).setSampleMimeType(sampleMimeType).setCodecs(str8).setPeakBitrate(i8).setSelectionFlags(selectionFlagsFromRoleDescriptors).setRoleFlags(roleFlagsFromRoleDescriptors).setLanguage(str3);
        int cea708AccessibilityChannel = -1;
        Format.Builder tileCountVertical = language.setTileCountHorizontal(tileCountFromProperties != null ? ((Integer) tileCountFromProperties.first).intValue() : -1).setTileCountVertical(tileCountFromProperties != null ? ((Integer) tileCountFromProperties.second).intValue() : -1);
        if (MimeTypes.isVideo(sampleMimeType)) {
            tileCountVertical.setWidth(i2).setHeight(i3).setFrameRate(f3);
        } else if (MimeTypes.isAudio(sampleMimeType)) {
            tileCountVertical.setChannelCount(i5).setSampleRate(i7);
        } else if (MimeTypes.isText(sampleMimeType)) {
            if ("application/cea-608".equals(sampleMimeType)) {
                cea708AccessibilityChannel = parseCea608AccessibilityChannel(list2);
            } else if (wDgKoYAES.trKrJUanFy.equals(sampleMimeType)) {
                cea708AccessibilityChannel = parseCea708AccessibilityChannel(list2);
            }
            tileCountVertical.setAccessibilityChannel(cea708AccessibilityChannel);
        } else if (MimeTypes.isImage(sampleMimeType)) {
            tileCountVertical.setWidth(i2).setHeight(i3);
        }
        return tileCountVertical.build();
    }

    protected DashManifest buildMediaPresentationDescription(long j2, long j3, long j4, boolean z2, long j5, long j6, long j7, long j9, @Nullable ProgramInformation programInformation, @Nullable UtcTimingElement utcTimingElement, @Nullable ServiceDescriptionElement serviceDescriptionElement, @Nullable Uri uri, List<Period> list) {
        return new DashManifest(j2, j3, j4, z2, j5, j6, j7, j9, programInformation, utcTimingElement, serviceDescriptionElement, uri, list);
    }

    protected Period buildPeriod(@Nullable String str, long j2, List<AdaptationSet> list, List<EventStream> list2, @Nullable Descriptor descriptor) {
        return new Period(str, j2, list, list2, descriptor);
    }

    protected RangedUri buildRangedUri(String str, long j2, long j3) {
        return new RangedUri(str, j2, j3);
    }

    protected Representation buildRepresentation(RepresentationInfo representationInfo, @Nullable String str, List<Label> list, @Nullable String str2, ArrayList<DrmInitData.SchemeData> arrayList, ArrayList<Descriptor> arrayList2) {
        Format.Builder builderBuildUpon = representationInfo.format.buildUpon();
        if (str == null || !list.isEmpty()) {
            builderBuildUpon.setLabels(list);
        } else {
            builderBuildUpon.setLabel(str);
        }
        String str3 = representationInfo.drmSchemeType;
        if (str3 == null) {
            str3 = str2;
        }
        ArrayList<DrmInitData.SchemeData> arrayList3 = representationInfo.drmSchemeDatas;
        arrayList3.addAll(arrayList);
        if (!arrayList3.isEmpty()) {
            fillInClearKeyInformation(arrayList3);
            filterRedundantIncompleteSchemeDatas(arrayList3);
            builderBuildUpon.setDrmInitData(new DrmInitData(str3, arrayList3));
        }
        ArrayList<Descriptor> arrayList4 = representationInfo.inbandEventStreams;
        arrayList4.addAll(arrayList2);
        return Representation.newInstance(representationInfo.revisionId, builderBuildUpon.build(), representationInfo.baseUrls, representationInfo.segmentBase, arrayList4, representationInfo.essentialProperties, representationInfo.supplementalProperties, null);
    }

    protected SegmentBase.SegmentList buildSegmentList(RangedUri rangedUri, long j2, long j3, long j4, long j5, @Nullable List<SegmentBase.SegmentTimelineElement> list, long j6, @Nullable List<RangedUri> list2, long j7, long j9) {
        return new SegmentBase.SegmentList(rangedUri, j2, j3, j4, j5, list, j6, list2, Util.msToUs(j7), Util.msToUs(j9));
    }

    protected SegmentBase.SegmentTemplate buildSegmentTemplate(RangedUri rangedUri, long j2, long j3, long j4, long j5, long j6, List<SegmentBase.SegmentTimelineElement> list, long j7, @Nullable UrlTemplate urlTemplate, @Nullable UrlTemplate urlTemplate2, long j9, long j10) {
        return new SegmentBase.SegmentTemplate(rangedUri, j2, j3, j4, j5, j6, list, j7, urlTemplate, urlTemplate2, Util.msToUs(j9), Util.msToUs(j10));
    }

    protected SegmentBase.SegmentTimelineElement buildSegmentTimelineElement(long j2, long j3) {
        return new SegmentBase.SegmentTimelineElement(j2, j3);
    }

    protected SegmentBase.SingleSegmentBase buildSingleSegmentBase(RangedUri rangedUri, long j2, long j3, long j4, long j5) {
        return new SegmentBase.SingleSegmentBase(rangedUri, j2, j3, j4, j5);
    }

    protected UtcTimingElement buildUtcTimingElement(String str, String str2) {
        return new UtcTimingElement(str, str2);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // androidx.media3.exoplayer.upstream.ParsingLoadable.Parser
    public DashManifest parse(Uri uri, InputStream inputStream) throws IOException {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.xmlParserFactory.newPullParser();
            xmlPullParserNewPullParser.setInput(inputStream, null);
            if (xmlPullParserNewPullParser.next() == 2 && "MPD".equals(xmlPullParserNewPullParser.getName())) {
                return parseMediaPresentationDescription(xmlPullParserNewPullParser, uri);
            }
            throw ParserException.createForMalformedManifest("inputStream does not contain a valid media presentation description", null);
        } catch (XmlPullParserException e2) {
            throw ParserException.createForMalformedManifest(null, e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x03bb A[LOOP:0: B:3:0x00a2->B:75:0x03bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x036b A[EDGE_INSN: B:76:0x036b->B:69:0x036b BREAK  A[LOOP:0: B:3:0x00a2->B:75:0x03bb], SYNTHETIC] */
    protected AdaptationSet parseAdaptationSet(XmlPullParser xmlPullParser, List<BaseUrl> list, @Nullable SegmentBase segmentBase, long j2, long j3, long j4, long j5, long j6, boolean z2) throws XmlPullParserException, IOException {
        Object obj;
        int iCheckContentTypeConsistency;
        long j7;
        List<Label> list2;
        ArrayList arrayList;
        String str;
        int i2;
        String str2;
        long j9;
        int i3;
        List<Label> list3;
        XmlPullParser xmlPullParser2 = xmlPullParser;
        long j10 = parseLong(xmlPullParser2, "id", -1L);
        int contentType = parseContentType(xmlPullParser);
        String attributeValue = xmlPullParser2.getAttributeValue(null, "mimeType");
        String attributeValue2 = xmlPullParser2.getAttributeValue(null, "codecs");
        String attributeValue3 = xmlPullParser2.getAttributeValue(null, "scte214:supplementalCodecs");
        String attributeValue4 = xmlPullParser2.getAttributeValue(null, "scte214:supplementalProfiles");
        int i5 = parseInt(xmlPullParser2, "width", -1);
        int i7 = parseInt(xmlPullParser2, "height", -1);
        float frameRate = parseFrameRate(xmlPullParser2, -1.0f);
        int i8 = parseInt(xmlPullParser2, "audioSamplingRate", -1);
        String str3 = "lang";
        String attributeValue5 = xmlPullParser2.getAttributeValue(null, "lang");
        String attributeValue6 = xmlPullParser2.getAttributeValue(null, "label");
        List<Label> arrayList2 = new ArrayList<>();
        ArrayList<DrmInitData.SchemeData> arrayList3 = new ArrayList<>();
        ArrayList<Descriptor> arrayList4 = new ArrayList<>();
        List<Label> list4 = arrayList2;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList<Descriptor> arrayList8 = arrayList4;
        ArrayList arrayList9 = new ArrayList();
        String str4 = attributeValue;
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        long j11 = j4;
        String str5 = attributeValue4;
        int i9 = i5;
        int i10 = i7;
        float f3 = frameRate;
        int iCheckContentTypeConsistency2 = contentType;
        String str6 = attributeValue5;
        boolean z3 = false;
        int audioChannelConfiguration = -1;
        String str7 = null;
        SegmentBase segmentTemplate = segmentBase;
        String str8 = attributeValue3;
        long availabilityTimeOffsetUs = j3;
        while (true) {
            xmlPullParser2.next();
            audioChannelConfiguration = audioChannelConfiguration;
            if (XmlPullParserUtil.isStartTag(xmlPullParser2, "BaseURL")) {
                if (!z3) {
                    availabilityTimeOffsetUs = parseAvailabilityTimeOffsetUs(xmlPullParser2, availabilityTimeOffsetUs);
                    z3 = true;
                }
                arrayList11.addAll(parseBaseUrl(xmlPullParser2, list, z2));
                list3 = list4;
                availabilityTimeOffsetUs = availabilityTimeOffsetUs;
                arrayList = arrayList11;
            } else {
                long j12 = availabilityTimeOffsetUs;
                if (XmlPullParserUtil.isStartTag(xmlPullParser2, "ContentProtection")) {
                    Pair<String, DrmInitData.SchemeData> contentProtection = parseContentProtection(xmlPullParser);
                    ArrayList arrayList12 = arrayList11;
                    Object obj2 = contentProtection.first;
                    if (obj2 != null) {
                        str7 = (String) obj2;
                    }
                    Object obj3 = contentProtection.second;
                    if (obj3 != null) {
                        arrayList3.add((DrmInitData.SchemeData) obj3);
                    }
                    list3 = list4;
                    arrayList = arrayList12;
                    availabilityTimeOffsetUs = j12;
                } else {
                    ArrayList arrayList13 = arrayList11;
                    if (XmlPullParserUtil.isStartTag(xmlPullParser2, "ContentComponent")) {
                        obj = null;
                        String strCheckLanguageConsistency = checkLanguageConsistency(str6, xmlPullParser2.getAttributeValue(null, str3));
                        iCheckContentTypeConsistency2 = checkContentTypeConsistency(iCheckContentTypeConsistency2, parseContentType(xmlPullParser));
                        list3 = list4;
                        audioChannelConfiguration = audioChannelConfiguration;
                        str6 = strCheckLanguageConsistency;
                    } else {
                        obj = null;
                        if (XmlPullParserUtil.isStartTag(xmlPullParser2, "Role")) {
                            arrayList6.add(parseDescriptor(xmlPullParser2, "Role"));
                        } else if (XmlPullParserUtil.isStartTag(xmlPullParser2, "AudioChannelConfiguration")) {
                            list3 = list4;
                            audioChannelConfiguration = parseAudioChannelConfiguration(xmlPullParser2, attributeValue2);
                        } else if (XmlPullParserUtil.isStartTag(xmlPullParser2, "Accessibility")) {
                            arrayList5.add(parseDescriptor(xmlPullParser2, "Accessibility"));
                        } else if (XmlPullParserUtil.isStartTag(xmlPullParser2, "EssentialProperty")) {
                            arrayList7.add(parseDescriptor(xmlPullParser2, "EssentialProperty"));
                        } else if (XmlPullParserUtil.isStartTag(xmlPullParser2, "SupplementalProperty")) {
                            arrayList9.add(parseDescriptor(xmlPullParser2, "SupplementalProperty"));
                        } else {
                            if (XmlPullParserUtil.isStartTag(xmlPullParser2, "Representation")) {
                                list2 = list4;
                                ArrayList arrayList14 = arrayList10;
                                arrayList = arrayList13;
                                SegmentBase segmentBase2 = segmentTemplate;
                                ArrayList arrayList15 = arrayList9;
                                XmlPullParser xmlPullParser3 = xmlPullParser2;
                                int i11 = iCheckContentTypeConsistency2;
                                int i12 = i9;
                                String str9 = str6;
                                float f4 = f3;
                                RepresentationInfo representation = parseRepresentation(xmlPullParser3, !arrayList13.isEmpty() ? arrayList : list, str4, attributeValue2, str8, str5, i12, i10, f4, audioChannelConfiguration, i8, str9, arrayList6, arrayList5, arrayList7, arrayList15, segmentBase2, j5, j2, j12, j11, j6, z2);
                                str4 = str4;
                                str8 = str8;
                                str5 = str5;
                                i10 = i10;
                                f3 = f4;
                                segmentTemplate = segmentBase2;
                                arrayList6 = arrayList6;
                                arrayList7 = arrayList7;
                                str2 = attributeValue2;
                                arrayList5 = arrayList5;
                                i8 = i8;
                                i9 = i12;
                                iCheckContentTypeConsistency = checkContentTypeConsistency(i11, MimeTypes.getTrackType(representation.format.sampleMimeType));
                                arrayList14.add(representation);
                                xmlPullParser2 = xmlPullParser3;
                                availabilityTimeOffsetUs = j12;
                                arrayList10 = arrayList14;
                                arrayList9 = arrayList15;
                                str6 = str9;
                            } else {
                                XmlPullParser xmlPullParser4 = xmlPullParser2;
                                iCheckContentTypeConsistency = iCheckContentTypeConsistency2;
                                j7 = j12;
                                str3 = str3;
                                ArrayList arrayList16 = arrayList9;
                                arrayList3 = arrayList3;
                                arrayList5 = arrayList5;
                                segmentTemplate = segmentTemplate;
                                list2 = list4;
                                arrayList8 = arrayList8;
                                arrayList = arrayList13;
                                arrayList7 = arrayList7;
                                str = str6;
                                i8 = i8;
                                arrayList6 = arrayList6;
                                ArrayList arrayList17 = arrayList10;
                                i2 = audioChannelConfiguration;
                                str2 = attributeValue2;
                                j9 = j11;
                                if (XmlPullParserUtil.isStartTag(xmlPullParser4, "SegmentBase")) {
                                    xmlPullParser2 = xmlPullParser4;
                                    segmentTemplate = parseSegmentBase(xmlPullParser4, (SegmentBase.SingleSegmentBase) segmentTemplate);
                                    j11 = j9;
                                    availabilityTimeOffsetUs = j7;
                                    arrayList10 = arrayList17;
                                    arrayList9 = arrayList16;
                                    str6 = str;
                                    audioChannelConfiguration = i2;
                                } else if (XmlPullParserUtil.isStartTag(xmlPullParser4, "SegmentList")) {
                                    long availabilityTimeOffsetUs2 = parseAvailabilityTimeOffsetUs(xmlPullParser4, j9);
                                    arrayList10 = arrayList17;
                                    xmlPullParser2 = xmlPullParser;
                                    segmentTemplate = parseSegmentList(xmlPullParser2, (SegmentBase.SegmentList) segmentTemplate, j5, j2, j7, availabilityTimeOffsetUs2, j6);
                                    availabilityTimeOffsetUs = j7;
                                    arrayList9 = arrayList16;
                                    audioChannelConfiguration = i2;
                                    iCheckContentTypeConsistency2 = iCheckContentTypeConsistency;
                                    arrayList8 = arrayList8;
                                    j11 = availabilityTimeOffsetUs2;
                                    str6 = str;
                                    list3 = list2;
                                } else {
                                    i3 = iCheckContentTypeConsistency;
                                    xmlPullParser2 = xmlPullParser4;
                                    arrayList10 = arrayList17;
                                    if (XmlPullParserUtil.isStartTag(xmlPullParser2, "SegmentTemplate")) {
                                        long availabilityTimeOffsetUs3 = parseAvailabilityTimeOffsetUs(xmlPullParser2, j9);
                                        arrayList9 = arrayList16;
                                        segmentTemplate = parseSegmentTemplate(xmlPullParser2, (SegmentBase.SegmentTemplate) segmentTemplate, arrayList9, j5, j2, j7, availabilityTimeOffsetUs3, j6);
                                        availabilityTimeOffsetUs = j7;
                                        iCheckContentTypeConsistency2 = i3;
                                        list3 = list2;
                                        arrayList8 = arrayList8;
                                        j11 = availabilityTimeOffsetUs3;
                                    } else {
                                        arrayList9 = arrayList16;
                                        if (XmlPullParserUtil.isStartTag(xmlPullParser2, "InbandEventStream")) {
                                            arrayList8 = arrayList8;
                                            arrayList8.add(parseDescriptor(xmlPullParser2, "InbandEventStream"));
                                            list3 = list2;
                                        } else {
                                            arrayList8 = arrayList8;
                                            if (XmlPullParserUtil.isStartTag(xmlPullParser2, "Label")) {
                                                list3 = list2;
                                                list3.add(parseLabel(xmlPullParser));
                                            } else {
                                                list3 = list2;
                                                if (XmlPullParserUtil.isStartTag(xmlPullParser2)) {
                                                    parseAdaptationSetChild(xmlPullParser);
                                                }
                                            }
                                        }
                                        iCheckContentTypeConsistency2 = i3;
                                        j11 = j9;
                                        availabilityTimeOffsetUs = j7;
                                    }
                                    str6 = str;
                                    audioChannelConfiguration = i2;
                                }
                            }
                            list3 = list2;
                            arrayList8 = arrayList8;
                            iCheckContentTypeConsistency2 = iCheckContentTypeConsistency;
                        }
                        List<Label> list5 = list4;
                        arrayList7 = arrayList7;
                        list3 = list5;
                        arrayList3 = arrayList3;
                        arrayList5 = arrayList5;
                        segmentTemplate = segmentTemplate;
                        arrayList10 = arrayList10;
                        arrayList = arrayList13;
                        i2 = audioChannelConfiguration;
                        i8 = i8;
                        arrayList6 = arrayList6;
                        str2 = attributeValue2;
                        j9 = j11;
                        i3 = iCheckContentTypeConsistency2;
                        j7 = j12;
                        str3 = str3;
                        arrayList9 = arrayList9;
                        arrayList8 = arrayList8;
                        str = str6;
                        iCheckContentTypeConsistency2 = i3;
                        j11 = j9;
                        availabilityTimeOffsetUs = j7;
                        str6 = str;
                        audioChannelConfiguration = i2;
                    }
                    arrayList5 = arrayList5;
                    segmentTemplate = segmentTemplate;
                    arrayList10 = arrayList10;
                    arrayList = arrayList13;
                    availabilityTimeOffsetUs = j12;
                    i8 = i8;
                    str3 = str3;
                    arrayList6 = arrayList6;
                    arrayList9 = arrayList9;
                    str2 = attributeValue2;
                    arrayList8 = arrayList8;
                }
                if (XmlPullParserUtil.isEndTag(xmlPullParser2, "AdaptationSet")) {
                    break;
                }
                ArrayList arrayList18 = arrayList7;
                list4 = list3;
                arrayList7 = arrayList18;
                arrayList10 = arrayList10;
                arrayList8 = arrayList8;
                arrayList9 = arrayList9;
                attributeValue2 = str2;
                i8 = i8;
                arrayList5 = arrayList5;
                arrayList6 = arrayList6;
                str3 = str3;
                arrayList11 = arrayList;
                segmentTemplate = segmentTemplate;
                arrayList3 = arrayList3;
            }
            str2 = attributeValue2;
            if (XmlPullParserUtil.isEndTag(xmlPullParser2, "AdaptationSet")) {
                break;
                break;
            }
            ArrayList arrayList19 = arrayList7;
            list4 = list3;
            arrayList7 = arrayList19;
            arrayList10 = arrayList10;
            arrayList8 = arrayList8;
            arrayList9 = arrayList9;
            attributeValue2 = str2;
            i8 = i8;
            arrayList5 = arrayList5;
            arrayList6 = arrayList6;
            str3 = str3;
            arrayList11 = arrayList;
            segmentTemplate = segmentTemplate;
            arrayList3 = arrayList3;
        }
        List<Representation> arrayList20 = new ArrayList<>(arrayList10.size());
        int i13 = 0;
        while (i13 < arrayList10.size()) {
            ArrayList<Descriptor> arrayList21 = arrayList8;
            List<Label> list6 = list3;
            String str10 = attributeValue6;
            arrayList20.add(buildRepresentation((RepresentationInfo) arrayList10.get(i13), str10, list6, str7, arrayList3, arrayList21));
            i13++;
            attributeValue6 = str10;
            arrayList8 = arrayList21;
            list3 = list6;
        }
        return buildAdaptationSet(j10, iCheckContentTypeConsistency2, arrayList20, arrayList5, arrayList7, arrayList9);
    }

    protected void parseAdaptationSetChild(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        maybeSkipTag(xmlPullParser);
    }

    protected int parseAudioChannelConfiguration(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        String string = parseString(xmlPullParser, "schemeIdUri", null);
        string.getClass();
        int dtsChannelConfiguration = -1;
        switch (string) {
            case "urn:dts:dash:audio_channel_configuration:2012":
            case "tag:dts.com,2014:dash:audio_channel_configuration:2012":
                dtsChannelConfiguration = parseDtsChannelConfiguration(xmlPullParser);
                break;
            case "tag:dolby.com,2015:dash:audio_channel_configuration:2015":
                dtsChannelConfiguration = parseDolbyAC4ChannelConfiguration(xmlPullParser, str);
                break;
            case "urn:mpeg:dash:23003:3:audio_channel_configuration:2011":
                dtsChannelConfiguration = parseInt(xmlPullParser, "value", -1);
                break;
            case "tag:dolby.com,2014:dash:audio_channel_configuration:2011":
            case "urn:dolby:dash:audio_channel_configuration:2011":
                dtsChannelConfiguration = parseDolbyChannelConfiguration(xmlPullParser);
                break;
            case "urn:mpeg:mpegB:cicp:ChannelConfiguration":
                dtsChannelConfiguration = parseMpegChannelConfiguration(xmlPullParser);
                break;
            case "tag:dts.com,2018:uhd:audio_channel_configuration":
                dtsChannelConfiguration = parseDtsxChannelConfiguration(xmlPullParser);
                break;
        }
        do {
            xmlPullParser.next();
        } while (!XmlPullParserUtil.isEndTag(xmlPullParser, "AudioChannelConfiguration"));
        return dtsChannelConfiguration;
    }

    protected long parseAvailabilityTimeOffsetUs(XmlPullParser xmlPullParser, long j2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j2;
        }
        if ("INF".equals(attributeValue)) {
            return Long.MAX_VALUE;
        }
        return (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    protected List<BaseUrl> parseBaseUrl(XmlPullParser xmlPullParser, List<BaseUrl> list, boolean z2) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "dvb:priority");
        int i2 = attributeValue != null ? Integer.parseInt(attributeValue) : z2 ? 1 : Integer.MIN_VALUE;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "dvb:weight");
        int i3 = attributeValue2 != null ? Integer.parseInt(attributeValue2) : 1;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "serviceLocation");
        String text = parseText(xmlPullParser, "BaseURL");
        if (UriUtil.isAbsolute(text)) {
            if (attributeValue3 == null) {
                attributeValue3 = text;
            }
            return rv6.mUb(new BaseUrl(text, attributeValue3, i2, i3));
        }
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            BaseUrl baseUrl = list.get(i5);
            String strResolve = UriUtil.resolve(baseUrl.url, text);
            String str = attributeValue3 == null ? strResolve : attributeValue3;
            if (z2) {
                i2 = baseUrl.priority;
                i3 = baseUrl.weight;
                str = baseUrl.serviceLocation;
            }
            arrayList.add(new BaseUrl(strResolve, str, i2, i3));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r5v9 */
    protected Pair<String, DrmInitData.SchemeData> parseContentProtection(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        UUID uuid;
        String attributeValue;
        String str;
        String text;
        ?? BuildPsshAtom;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        String str2 = qwlyMfUJj.PvNtSE;
        if (attributeValue2 != null) {
            String strO = w6.O(attributeValue2);
            strO.getClass();
            switch (strO) {
                case "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e":
                    uuid = C.CLEARKEY_UUID;
                    attributeValue = null;
                    str = attributeValue;
                    text = str;
                    BuildPsshAtom = str;
                    break;
                case "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95":
                    uuid = C.PLAYREADY_UUID;
                    attributeValue = null;
                    str = attributeValue;
                    text = str;
                    BuildPsshAtom = str;
                    break;
                case "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed":
                    uuid = C.WIDEVINE_UUID;
                    attributeValue = null;
                    str = attributeValue;
                    text = str;
                    BuildPsshAtom = str;
                    break;
                case "urn:mpeg:dash:mp4protection:2011":
                    attributeValue = xmlPullParser.getAttributeValue(null, "value");
                    String attributeValueIgnorePrefix = XmlPullParserUtil.getAttributeValueIgnorePrefix(xmlPullParser, "default_KID");
                    if (!TextUtils.isEmpty(attributeValueIgnorePrefix) && !Id.Predefined.External.AAID.LIMIT_AD_TRACKING_VALUE.equals(attributeValueIgnorePrefix)) {
                        String[] strArrSplit = attributeValueIgnorePrefix.split("\\s+");
                        UUID[] uuidArr = new UUID[strArrSplit.length];
                        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                            uuidArr[i2] = UUID.fromString(strArrSplit[i2]);
                        }
                        uuid = C.COMMON_PSSH_UUID;
                        byte[] bArrBuildPsshAtom = PsshAtomUtil.buildPsshAtom(uuid, uuidArr, null);
                        text = null;
                        BuildPsshAtom = bArrBuildPsshAtom;
                        break;
                    } else {
                        Log.w(str2, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute.");
                        uuid = null;
                        str = null;
                        text = str;
                        BuildPsshAtom = str;
                        break;
                    }
                    break;
                default:
                    uuid = null;
                    attributeValue = null;
                    str = attributeValue;
                    text = str;
                    BuildPsshAtom = str;
                    break;
            }
        } else {
            uuid = null;
            attributeValue = null;
            str = attributeValue;
            text = str;
            BuildPsshAtom = str;
        }
        do {
            xmlPullParser.next();
            if ((XmlPullParserUtil.isStartTag(xmlPullParser, "clearkey:Laurl") || XmlPullParserUtil.isStartTag(xmlPullParser, "dashif:Laurl")) && xmlPullParser.next() == 4) {
                BuildPsshAtom = BuildPsshAtom;
                text = xmlPullParser.getText();
            } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "ms:laurl")) {
                BuildPsshAtom = BuildPsshAtom;
                text = xmlPullParser.getAttributeValue(null, "licenseUrl");
            } else if (BuildPsshAtom == 0 && XmlPullParserUtil.isStartTagIgnorePrefix(xmlPullParser, "pssh") && xmlPullParser.next() == 4) {
                byte[] bArrDecode = Base64.decode(xmlPullParser.getText(), 0);
                UUID uuid2 = PsshAtomUtil.parseUuid(bArrDecode);
                if (uuid2 == null) {
                    Log.w(str2, "Skipping malformed cenc:pssh data");
                    uuid = uuid2;
                    BuildPsshAtom = 0;
                    text = text;
                } else {
                    BuildPsshAtom = bArrDecode;
                    uuid = uuid2;
                    text = text;
                }
            } else if (BuildPsshAtom == 0) {
                UUID uuid3 = C.PLAYREADY_UUID;
                if (uuid3.equals(uuid) && XmlPullParserUtil.isStartTag(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                    BuildPsshAtom = PsshAtomUtil.buildPsshAtom(uuid3, Base64.decode(xmlPullParser.getText(), 0));
                    text = text;
                } else {
                    maybeSkipTag(xmlPullParser);
                    BuildPsshAtom = BuildPsshAtom;
                    text = text;
                }
            } else {
                maybeSkipTag(xmlPullParser);
                BuildPsshAtom = BuildPsshAtom;
                text = text;
            }
        } while (!XmlPullParserUtil.isEndTag(xmlPullParser, "ContentProtection"));
        return Pair.create(attributeValue, uuid != null ? new DrmInitData.SchemeData(uuid, text, "video/mp4", BuildPsshAtom) : null);
    }

    protected int parseContentType(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (TextUtils.isEmpty(attributeValue)) {
            return -1;
        }
        if ("audio".equals(attributeValue)) {
            return 1;
        }
        if ("video".equals(attributeValue)) {
            return 2;
        }
        if ("text".equals(attributeValue)) {
            return 3;
        }
        return "image".equals(attributeValue) ? 4 : -1;
    }

    protected Pair<Long, EventMessage> parseEvent(XmlPullParser xmlPullParser, String str, String str2, long j2, long j3, ByteArrayOutputStream byteArrayOutputStream) throws XmlPullParserException, IOException {
        long j4 = parseLong(xmlPullParser, "id", 0L);
        long j5 = parseLong(xmlPullParser, "duration", -9223372036854775807L);
        long j6 = parseLong(xmlPullParser, "presentationTime", 0L);
        long jScaleLargeTimestamp = Util.scaleLargeTimestamp(j5, 1000L, j2);
        long jScaleLargeTimestamp2 = Util.scaleLargeTimestamp(j6 - j3, 1000000L, j2);
        String string = parseString(xmlPullParser, "messageData", null);
        byte[] eventObject = parseEventObject(xmlPullParser, byteArrayOutputStream);
        Long lValueOf = Long.valueOf(jScaleLargeTimestamp2);
        if (string != null) {
            eventObject = Util.getUtf8Bytes(string);
        }
        return Pair.create(lValueOf, buildEvent(str, str2, j4, jScaleLargeTimestamp, eventObject));
    }

    protected byte[] parseEventObject(XmlPullParser xmlPullParser, ByteArrayOutputStream byteArrayOutputStream) throws XmlPullParserException, IOException {
        byteArrayOutputStream.reset();
        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
        xmlSerializerNewSerializer.setOutput(byteArrayOutputStream, StandardCharsets.UTF_8.name());
        xmlPullParser.nextToken();
        while (!XmlPullParserUtil.isEndTag(xmlPullParser, "Event")) {
            switch (xmlPullParser.getEventType()) {
                case 0:
                    xmlSerializerNewSerializer.startDocument(null, Boolean.FALSE);
                    break;
                case 1:
                    xmlSerializerNewSerializer.endDocument();
                    break;
                case 2:
                    xmlSerializerNewSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                    for (int i2 = 0; i2 < xmlPullParser.getAttributeCount(); i2++) {
                        xmlSerializerNewSerializer.attribute(xmlPullParser.getAttributeNamespace(i2), xmlPullParser.getAttributeName(i2), xmlPullParser.getAttributeValue(i2));
                    }
                    break;
                case 3:
                    xmlSerializerNewSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                    break;
                case 4:
                    xmlSerializerNewSerializer.text(xmlPullParser.getText());
                    break;
                case 5:
                    xmlSerializerNewSerializer.cdsect(xmlPullParser.getText());
                    break;
                case 6:
                    xmlSerializerNewSerializer.entityRef(xmlPullParser.getText());
                    break;
                case 7:
                    xmlSerializerNewSerializer.ignorableWhitespace(xmlPullParser.getText());
                    break;
                case 8:
                    xmlSerializerNewSerializer.processingInstruction(xmlPullParser.getText());
                    break;
                case 9:
                    xmlSerializerNewSerializer.comment(xmlPullParser.getText());
                    break;
                case 10:
                    xmlSerializerNewSerializer.docdecl(xmlPullParser.getText());
                    break;
            }
            xmlPullParser.nextToken();
        }
        xmlSerializerNewSerializer.flush();
        return byteArrayOutputStream.toByteArray();
    }

    protected EventStream parseEventStream(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        long j2;
        String str;
        String str2;
        XmlPullParser xmlPullParser2;
        String string = parseString(xmlPullParser, "schemeIdUri", "");
        String string2 = parseString(xmlPullParser, "value", "");
        long j3 = parseLong(xmlPullParser, "timescale", 1L);
        long j4 = parseLong(xmlPullParser, "presentationTimeOffset", 0L);
        ArrayList arrayList = new ArrayList();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "Event")) {
                j2 = j3;
                str = string2;
                str2 = string;
                xmlPullParser2 = xmlPullParser;
                arrayList.add(parseEvent(xmlPullParser2, str2, str, j2, j4, byteArrayOutputStream));
            } else {
                j2 = j3;
                str = string2;
                str2 = string;
                xmlPullParser2 = xmlPullParser;
                maybeSkipTag(xmlPullParser2);
            }
            if (XmlPullParserUtil.isEndTag(xmlPullParser2, "EventStream")) {
                break;
            }
            xmlPullParser = xmlPullParser2;
            string = str2;
            string2 = str;
            j3 = j2;
        }
        long[] jArr = new long[arrayList.size()];
        EventMessage[] eventMessageArr = new EventMessage[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Pair pair = (Pair) arrayList.get(i2);
            jArr[i2] = ((Long) pair.first).longValue();
            eventMessageArr[i2] = (EventMessage) pair.second;
        }
        return buildEventStream(str2, str, j2, jArr, eventMessageArr);
    }

    protected RangedUri parseInitialization(XmlPullParser xmlPullParser) {
        return parseRangedUrl(xmlPullParser, "sourceURL", "range");
    }

    protected Label parseLabel(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        return new Label(xmlPullParser.getAttributeValue(null, "lang"), parseText(xmlPullParser, "Label"));
    }

    /* JADX WARN: Code duplicated, block: B:68:0x019a  */
    /* JADX WARN: Code duplicated, block: B:70:0x019e  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d9 A[LOOP:0: B:24:0x00a5->B:82:0x01d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0196 A[SYNTHETIC] */
    protected DashManifest parseMediaPresentationDescription(XmlPullParser xmlPullParser, Uri uri) throws XmlPullParserException, IOException {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        Throwable th;
        long j2;
        DashManifestParser dashManifestParser = this;
        boolean zIsDvbProfileDeclared = dashManifestParser.isDvbProfileDeclared(dashManifestParser.parseProfiles(xmlPullParser, "profiles", new String[0]));
        long dateTime = parseDateTime(xmlPullParser, "availabilityStartTime", -9223372036854775807L);
        long duration = parseDuration(xmlPullParser, "mediaPresentationDuration", -9223372036854775807L);
        long duration2 = parseDuration(xmlPullParser, "minBufferTime", -9223372036854775807L);
        boolean zEquals = "dynamic".equals(xmlPullParser.getAttributeValue(null, "type"));
        long duration3 = zEquals ? parseDuration(xmlPullParser, "minimumUpdatePeriod", -9223372036854775807L) : -9223372036854775807L;
        long duration4 = zEquals ? parseDuration(xmlPullParser, "timeShiftBufferDepth", -9223372036854775807L) : -9223372036854775807L;
        long duration5 = zEquals ? parseDuration(xmlPullParser, "suggestedPresentationDelay", -9223372036854775807L) : -9223372036854775807L;
        long dateTime2 = parseDateTime(xmlPullParser, "publishTime", -9223372036854775807L);
        long j3 = zEquals ? 0L : -9223372036854775807L;
        ArrayList arrayListMUb = rv6.mUb(new BaseUrl(uri.toString(), uri.toString(), zIsDvbProfileDeclared ? 1 : Integer.MIN_VALUE, 1));
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        long j4 = zEquals ? -9223372036854775807L : 0L;
        ArrayList arrayList9 = arrayListMUb;
        long availabilityTimeOffsetUs = j3;
        boolean z2 = false;
        boolean z3 = false;
        ProgramInformation programInformation = null;
        UtcTimingElement utcTiming = null;
        Uri uriResolveToUri = null;
        ServiceDescriptionElement serviceDescription = null;
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "BaseURL")) {
                if (!z3) {
                    availabilityTimeOffsetUs = dashManifestParser.parseAvailabilityTimeOffsetUs(xmlPullParser, availabilityTimeOffsetUs);
                    z3 = true;
                }
                arrayList = arrayList9;
                arrayList2 = arrayList7;
                arrayList8.addAll(dashManifestParser.parseBaseUrl(xmlPullParser, arrayList, zIsDvbProfileDeclared));
            } else {
                arrayList = arrayList9;
                arrayList2 = arrayList7;
                if (XmlPullParserUtil.isStartTag(xmlPullParser, "ProgramInformation")) {
                    programInformation = parseProgramInformation(xmlPullParser);
                } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "UTCTiming")) {
                    utcTiming = parseUtcTiming(xmlPullParser);
                } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "Location")) {
                    uriResolveToUri = UriUtil.resolveToUri(uri.toString(), xmlPullParser.nextText());
                } else {
                    if (XmlPullParserUtil.isStartTag(xmlPullParser, "ServiceDescription")) {
                        serviceDescription = parseServiceDescription(xmlPullParser);
                    } else {
                        if (!XmlPullParserUtil.isStartTag(xmlPullParser, "Period") || z2) {
                            arrayList3 = arrayList8;
                            arrayList4 = arrayList2;
                            arrayList9 = arrayList;
                            j4 = j4;
                            availabilityTimeOffsetUs = availabilityTimeOffsetUs;
                            maybeSkipTag(xmlPullParser);
                        } else {
                            if (arrayList8.isEmpty()) {
                                arrayList3 = arrayList8;
                                arrayList5 = arrayList;
                                arrayList6 = arrayList2;
                                arrayList9 = arrayList5;
                            } else {
                                arrayList5 = arrayList8;
                                arrayList3 = arrayList5;
                                arrayList9 = arrayList;
                                arrayList6 = arrayList2;
                            }
                            Pair<Period, Long> period = parsePeriod(xmlPullParser, arrayList5, j4, availabilityTimeOffsetUs, dateTime, duration4, zIsDvbProfileDeclared);
                            Period period2 = (Period) period.first;
                            ArrayList arrayList10 = arrayList6;
                            if (period2.startMs != -9223372036854775807L) {
                                long jLongValue = ((Long) period.second).longValue();
                                long j5 = jLongValue == -9223372036854775807L ? -9223372036854775807L : period2.startMs + jLongValue;
                                arrayList4 = arrayList10;
                                arrayList4.add(period2);
                                j4 = j5;
                            } else {
                                if (!zEquals) {
                                    throw ParserException.createForMalformedManifest("Unable to determine start of period " + arrayList10.size(), null);
                                }
                                arrayList4 = arrayList10;
                                z2 = true;
                            }
                        }
                        availabilityTimeOffsetUs = availabilityTimeOffsetUs;
                        j4 = j4;
                    }
                    if (XmlPullParserUtil.isEndTag(xmlPullParser, "MPD")) {
                        if (duration != -9223372036854775807L) {
                            th = null;
                            j2 = duration;
                        } else if (j4 != -9223372036854775807L) {
                            j2 = j4;
                            th = null;
                        } else {
                            if (!zEquals) {
                                throw ParserException.createForMalformedManifest("Unable to determine duration of static manifest.", null);
                            }
                            th = null;
                            j2 = duration;
                        }
                        if (arrayList4.isEmpty()) {
                            throw ParserException.createForMalformedManifest("No periods found.", th);
                        }
                        return buildMediaPresentationDescription(dateTime, j2, duration2, zEquals, duration3, duration4, duration5, dateTime2, programInformation, utcTiming, serviceDescription, uriResolveToUri, arrayList4);
                    }
                    dashManifestParser = this;
                    duration3 = duration3;
                    duration4 = duration4;
                    duration5 = duration5;
                    dateTime2 = dateTime2;
                    programInformation = programInformation;
                    utcTiming = utcTiming;
                    duration2 = duration2;
                    zEquals = zEquals;
                    arrayList8 = arrayList3;
                    arrayList7 = arrayList4;
                }
            }
            arrayList3 = arrayList8;
            arrayList4 = arrayList2;
            arrayList9 = arrayList;
            if (XmlPullParserUtil.isEndTag(xmlPullParser, "MPD")) {
                if (duration != -9223372036854775807L) {
                    th = null;
                    j2 = duration;
                } else if (j4 != -9223372036854775807L) {
                    j2 = j4;
                    th = null;
                } else {
                    if (!zEquals) {
                        throw ParserException.createForMalformedManifest("Unable to determine duration of static manifest.", null);
                    }
                    th = null;
                    j2 = duration;
                }
                if (arrayList4.isEmpty()) {
                    return buildMediaPresentationDescription(dateTime, j2, duration2, zEquals, duration3, duration4, duration5, dateTime2, programInformation, utcTiming, serviceDescription, uriResolveToUri, arrayList4);
                }
                throw ParserException.createForMalformedManifest("No periods found.", th);
            }
            dashManifestParser = this;
            duration3 = duration3;
            duration4 = duration4;
            duration5 = duration5;
            dateTime2 = dateTime2;
            programInformation = programInformation;
            utcTiming = utcTiming;
            duration2 = duration2;
            zEquals = zEquals;
            arrayList8 = arrayList3;
            arrayList7 = arrayList4;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 4421. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    protected android.util.Pair<androidx.media3.exoplayer.dash.manifest.Period, java.lang.Long> parsePeriod(org.xmlpull.v1.XmlPullParser r33, java.util.List<androidx.media3.exoplayer.dash.manifest.BaseUrl> r34, long r35, long r37, long r39, long r41, boolean r43) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.exoplayer.dash.manifest.DashManifestParser.parsePeriod(org.xmlpull.v1.XmlPullParser, java.util.List, long, long, long, long, boolean):android.util.Pair");
    }

    protected String[] parseProfiles(XmlPullParser xmlPullParser, String str, String[] strArr) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? strArr : attributeValue.split(",");
    }

    protected ProgramInformation parseProgramInformation(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String strNextText = null;
        String string = parseString(xmlPullParser, "moreInformationURL", null);
        String string2 = parseString(xmlPullParser, "lang", null);
        String strNextText2 = null;
        String strNextText3 = null;
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "Title")) {
                strNextText = xmlPullParser.nextText();
            } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "Source")) {
                strNextText2 = xmlPullParser.nextText();
            } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "Copyright")) {
                strNextText3 = xmlPullParser.nextText();
            } else {
                maybeSkipTag(xmlPullParser);
            }
            String str = strNextText2;
            String str2 = strNextText;
            String str3 = strNextText3;
            if (XmlPullParserUtil.isEndTag(xmlPullParser, "ProgramInformation")) {
                return new ProgramInformation(str2, str, str3, string, string2);
            }
            strNextText = str2;
            strNextText2 = str;
            strNextText3 = str3;
        }
    }

    protected RangedUri parseRangedUrl(XmlPullParser xmlPullParser, String str, String str2) {
        long j2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
        long j3 = -1;
        if (attributeValue2 != null) {
            String[] strArrSplit = attributeValue2.split("-");
            j2 = Long.parseLong(strArrSplit[0]);
            if (strArrSplit.length == 2) {
                j3 = (Long.parseLong(strArrSplit[1]) - j2) + 1;
            }
        } else {
            j2 = 0;
        }
        return buildRangedUri(attributeValue, j2, j3);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x025f A[LOOP:0: B:3:0x007a->B:56:0x025f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x0204 A[EDGE_INSN: B:57:0x0204->B:46:0x0204 BREAK  A[LOOP:0: B:3:0x007a->B:56:0x025f], SYNTHETIC] */
    protected RepresentationInfo parseRepresentation(XmlPullParser xmlPullParser, List<BaseUrl> list, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, int i2, int i3, float f3, int i5, int i7, @Nullable String str5, List<Descriptor> list2, List<Descriptor> list3, List<Descriptor> list4, List<Descriptor> list5, @Nullable SegmentBase segmentBase, long j2, long j3, long j4, long j5, long j6, boolean z2) throws XmlPullParserException, IOException {
        ArrayList arrayList;
        String str6;
        long j7;
        int audioChannelConfiguration;
        SegmentBase segmentBase2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        XmlPullParser xmlPullParser2 = xmlPullParser;
        String attributeValue = xmlPullParser2.getAttributeValue(null, "id");
        int i8 = parseInt(xmlPullParser2, "bandwidth", -1);
        String string = parseString(xmlPullParser2, "mimeType", str);
        String string2 = parseString(xmlPullParser2, "codecs", str2);
        String string3 = parseString(xmlPullParser2, "scte214:supplementalCodecs", str3);
        String string4 = parseString(xmlPullParser2, "scte214:supplementalProfiles", str4);
        int i9 = parseInt(xmlPullParser2, "width", i2);
        int i10 = parseInt(xmlPullParser2, "height", i3);
        float frameRate = parseFrameRate(xmlPullParser2, f3);
        int i11 = parseInt(xmlPullParser2, "audioSamplingRate", i7);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList(list4);
        ArrayList arrayList7 = new ArrayList(list5);
        int i12 = i5;
        long j9 = j5;
        String str7 = null;
        boolean z3 = false;
        SegmentBase segmentBase3 = segmentBase;
        long availabilityTimeOffsetUs = j4;
        ArrayList arrayList8 = new ArrayList();
        while (true) {
            xmlPullParser2.next();
            arrayList = arrayList4;
            if (XmlPullParserUtil.isStartTag(xmlPullParser2, "BaseURL")) {
                if (!z3) {
                    availabilityTimeOffsetUs = parseAvailabilityTimeOffsetUs(xmlPullParser2, availabilityTimeOffsetUs);
                    z3 = true;
                }
                str6 = attributeValue;
                arrayList8.addAll(parseBaseUrl(xmlPullParser2, list, z2));
                audioChannelConfiguration = i12;
                z3 = z3;
                segmentBase2 = segmentBase3;
            } else {
                SegmentBase segmentBase4 = segmentBase3;
                str6 = attributeValue;
                if (XmlPullParserUtil.isStartTag(xmlPullParser2, "AudioChannelConfiguration")) {
                    segmentBase2 = segmentBase4;
                    audioChannelConfiguration = parseAudioChannelConfiguration(xmlPullParser2, string2);
                    z3 = z3;
                } else if (XmlPullParserUtil.isStartTag(xmlPullParser2, "SegmentBase")) {
                    arrayList = arrayList;
                    xmlPullParser2 = xmlPullParser2;
                    arrayList6 = arrayList6;
                    arrayList3 = arrayList8;
                    j9 = j9;
                    string2 = string2;
                    i8 = i8;
                    audioChannelConfiguration = i12;
                    str7 = str7;
                    z3 = z3;
                    segmentBase2 = parseSegmentBase(xmlPullParser2, (SegmentBase.SingleSegmentBase) segmentBase4);
                    arrayList7 = arrayList7;
                    j7 = availabilityTimeOffsetUs;
                    arrayList2 = arrayList3;
                } else if (XmlPullParserUtil.isStartTag(xmlPullParser2, "SegmentList")) {
                    long j10 = availabilityTimeOffsetUs;
                    long availabilityTimeOffsetUs2 = parseAvailabilityTimeOffsetUs(xmlPullParser2, j9);
                    arrayList = arrayList;
                    arrayList2 = arrayList8;
                    i8 = i8;
                    arrayList5 = arrayList5;
                    SegmentBase.SegmentList segmentList = parseSegmentList(xmlPullParser2, (SegmentBase.SegmentList) segmentBase4, j2, j3, j10, availabilityTimeOffsetUs2, j6);
                    xmlPullParser2 = xmlPullParser2;
                    string2 = string2;
                    str7 = str7;
                    z3 = z3;
                    arrayList7 = arrayList7;
                    j7 = j10;
                    audioChannelConfiguration = i12;
                    segmentBase2 = segmentList;
                    arrayList6 = arrayList6;
                    j9 = availabilityTimeOffsetUs2;
                } else {
                    arrayList = arrayList;
                    ArrayList arrayList9 = arrayList6;
                    ArrayList arrayList10 = arrayList7;
                    ArrayList arrayList11 = arrayList8;
                    j7 = availabilityTimeOffsetUs;
                    i8 = i8;
                    arrayList5 = arrayList5;
                    if (XmlPullParserUtil.isStartTag(xmlPullParser2, "SegmentTemplate")) {
                        long availabilityTimeOffsetUs3 = parseAvailabilityTimeOffsetUs(xmlPullParser2, j9);
                        string2 = string2;
                        SegmentBase.SegmentTemplate segmentTemplate = parseSegmentTemplate(xmlPullParser2, (SegmentBase.SegmentTemplate) segmentBase4, list5, j2, j3, j7, availabilityTimeOffsetUs3, j6);
                        xmlPullParser2 = xmlPullParser2;
                        str7 = str7;
                        z3 = z3;
                        arrayList7 = arrayList10;
                        j7 = j7;
                        audioChannelConfiguration = i12;
                        segmentBase2 = segmentTemplate;
                        arrayList6 = arrayList9;
                        j9 = availabilityTimeOffsetUs3;
                        arrayList2 = arrayList11;
                    } else {
                        xmlPullParser2 = xmlPullParser2;
                        string2 = string2;
                        if (XmlPullParserUtil.isStartTag(xmlPullParser2, "ContentProtection")) {
                            Pair<String, DrmInitData.SchemeData> contentProtection = parseContentProtection(xmlPullParser);
                            Object obj = contentProtection.first;
                            if (obj != null) {
                                str7 = (String) obj;
                            }
                            Object obj2 = contentProtection.second;
                            if (obj2 != null) {
                                arrayList.add((DrmInitData.SchemeData) obj2);
                            }
                            str7 = str7;
                            arrayList6 = arrayList9;
                            arrayList7 = arrayList10;
                        } else {
                            if (XmlPullParserUtil.isStartTag(xmlPullParser2, "InbandEventStream")) {
                                arrayList5.add(parseDescriptor(xmlPullParser2, "InbandEventStream"));
                                arrayList6 = arrayList9;
                            } else {
                                if (XmlPullParserUtil.isStartTag(xmlPullParser2, "EssentialProperty")) {
                                    arrayList6 = arrayList9;
                                    arrayList6.add(parseDescriptor(xmlPullParser2, "EssentialProperty"));
                                } else {
                                    arrayList6 = arrayList9;
                                    if (XmlPullParserUtil.isStartTag(xmlPullParser2, "SupplementalProperty")) {
                                        arrayList7 = arrayList10;
                                        arrayList7.add(parseDescriptor(xmlPullParser2, "SupplementalProperty"));
                                    } else {
                                        arrayList7 = arrayList10;
                                        maybeSkipTag(xmlPullParser2);
                                    }
                                }
                                str7 = str7;
                            }
                            arrayList7 = arrayList10;
                            str7 = str7;
                        }
                        audioChannelConfiguration = i12;
                        segmentBase2 = segmentBase4;
                        arrayList2 = arrayList11;
                    }
                }
                if (XmlPullParserUtil.isEndTag(xmlPullParser2, "Representation")) {
                    break;
                }
                int i13 = i9;
                ArrayList arrayList12 = arrayList5;
                String str8 = string4;
                i9 = i13;
                arrayList5 = arrayList12;
                arrayList6 = arrayList6;
                arrayList7 = arrayList7;
                arrayList4 = arrayList;
                segmentBase3 = segmentBase2;
                availabilityTimeOffsetUs = j7;
                j9 = j9;
                arrayList8 = arrayList2;
                string2 = string2;
                z3 = z3;
                str7 = str7;
                i12 = audioChannelConfiguration;
                string3 = string3;
                string4 = str8;
                attributeValue = str6;
                i8 = i8;
                xmlPullParser2 = xmlPullParser2;
            }
            arrayList3 = arrayList8;
            j7 = availabilityTimeOffsetUs;
            arrayList2 = arrayList3;
            if (XmlPullParserUtil.isEndTag(xmlPullParser2, "Representation")) {
                break;
                break;
            }
            int i14 = i9;
            ArrayList arrayList13 = arrayList5;
            String str9 = string4;
            i9 = i14;
            arrayList5 = arrayList13;
            arrayList6 = arrayList6;
            arrayList7 = arrayList7;
            arrayList4 = arrayList;
            segmentBase3 = segmentBase2;
            availabilityTimeOffsetUs = j7;
            j9 = j9;
            arrayList8 = arrayList2;
            string2 = string2;
            z3 = z3;
            str7 = str7;
            i12 = audioChannelConfiguration;
            string3 = string3;
            string4 = str9;
            attributeValue = str6;
            i8 = i8;
            xmlPullParser2 = xmlPullParser2;
        }
        ArrayList arrayList14 = arrayList5;
        String str10 = string4;
        ArrayList arrayList15 = arrayList;
        String str11 = string3;
        List<Descriptor> list6 = arrayList7;
        List<Descriptor> list7 = arrayList6;
        Format formatBuildFormat = buildFormat(str6, string, i9, i10, frameRate, audioChannelConfiguration, i11, i8, str5, list2, list3, string2, str11, str10, list7, list6);
        if (segmentBase2 == null) {
            segmentBase2 = new SegmentBase.SingleSegmentBase();
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        List list8 = arrayList2;
        if (zIsEmpty) {
            list8 = list;
        }
        return new RepresentationInfo(formatBuildFormat, list8, segmentBase2, str7, arrayList15, arrayList14, list7, list6, -1L);
    }

    protected int parseRoleFlagsFromAccessibilityDescriptors(List<Descriptor> list) {
        int tvaAudioPurposeCsValue;
        int i2 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            Descriptor descriptor = list.get(i3);
            if (w6.n("urn:mpeg:dash:role:2011", descriptor.schemeIdUri)) {
                tvaAudioPurposeCsValue = parseRoleFlagsFromDashRoleScheme(descriptor.value);
            } else {
                if (w6.n("urn:tva:metadata:cs:AudioPurposeCS:2007", descriptor.schemeIdUri)) {
                    tvaAudioPurposeCsValue = parseTvaAudioPurposeCsValue(descriptor.value);
                }
            }
            i2 |= tvaAudioPurposeCsValue;
        }
        return i2;
    }

    protected int parseRoleFlagsFromDashRoleScheme(@Nullable String str) {
        if (str == null) {
            return 0;
        }
        switch (str) {
            case "subtitle":
            case "forced_subtitle":
            case "forced-subtitle":
                return 128;
            case "description":
                return 512;
            case "enhanced-audio-intelligibility":
                return 2048;
            case "alternate":
                return 2;
            case "dub":
                return 16;
            case "main":
                return 1;
            case "sign":
                return 256;
            case "caption":
                return 64;
            case "commentary":
                return 8;
            case "emergency":
                return 32;
            case "supplementary":
                return 4;
            default:
                return 0;
        }
    }

    protected int parseRoleFlagsFromProperties(List<Descriptor> list) {
        int i2 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (w6.n("http://dashif.org/guidelines/trickmode", list.get(i3).schemeIdUri)) {
                i2 = 16384;
            }
        }
        return i2;
    }

    protected int parseRoleFlagsFromRoleDescriptors(List<Descriptor> list) {
        int roleFlagsFromDashRoleScheme = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            if (w6.n("urn:mpeg:dash:role:2011", descriptor.schemeIdUri)) {
                roleFlagsFromDashRoleScheme |= parseRoleFlagsFromDashRoleScheme(descriptor.value);
            }
        }
        return roleFlagsFromDashRoleScheme;
    }

    protected SegmentBase.SingleSegmentBase parseSegmentBase(XmlPullParser xmlPullParser, @Nullable SegmentBase.SingleSegmentBase singleSegmentBase) throws XmlPullParserException, IOException {
        long j2 = parseLong(xmlPullParser, "timescale", singleSegmentBase != null ? singleSegmentBase.timescale : 1L);
        long j3 = parseLong(xmlPullParser, "presentationTimeOffset", singleSegmentBase != null ? singleSegmentBase.presentationTimeOffset : 0L);
        long j4 = singleSegmentBase != null ? singleSegmentBase.indexStart : 0L;
        long j5 = singleSegmentBase != null ? singleSegmentBase.indexLength : 0L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "indexRange");
        if (attributeValue != null) {
            String[] strArrSplit = attributeValue.split("-");
            j4 = Long.parseLong(strArrSplit[0]);
            j5 = (Long.parseLong(strArrSplit[1]) - j4) + 1;
        }
        long j6 = j5;
        RangedUri initialization = singleSegmentBase != null ? singleSegmentBase.initialization : null;
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "Initialization")) {
                initialization = parseInitialization(xmlPullParser);
            } else {
                maybeSkipTag(xmlPullParser);
            }
            RangedUri rangedUri = initialization;
            if (XmlPullParserUtil.isEndTag(xmlPullParser, "SegmentBase")) {
                return buildSingleSegmentBase(rangedUri, j2, j3, j4, j6);
            }
            initialization = rangedUri;
        }
    }

    protected SegmentBase.SegmentList parseSegmentList(XmlPullParser xmlPullParser, @Nullable SegmentBase.SegmentList segmentList, long j2, long j3, long j4, long j5, long j6) throws XmlPullParserException, IOException {
        long j7;
        long j9 = parseLong(xmlPullParser, "timescale", segmentList != null ? segmentList.timescale : 1L);
        long j10 = parseLong(xmlPullParser, "presentationTimeOffset", segmentList != null ? segmentList.presentationTimeOffset : 0L);
        long j11 = parseLong(xmlPullParser, "duration", segmentList != null ? segmentList.duration : -9223372036854775807L);
        long j12 = parseLong(xmlPullParser, "startNumber", segmentList != null ? segmentList.startNumber : 1L);
        long finalAvailabilityTimeOffset = getFinalAvailabilityTimeOffset(j4, j5);
        List<RangedUri> arrayList = null;
        RangedUri initialization = null;
        List<SegmentBase.SegmentTimelineElement> segmentTimeline = null;
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "Initialization")) {
                initialization = parseInitialization(xmlPullParser);
                j7 = j9;
            } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "SegmentTimeline")) {
                j7 = j9;
                segmentTimeline = parseSegmentTimeline(xmlPullParser, j7, j3);
            } else {
                j7 = j9;
                if (XmlPullParserUtil.isStartTag(xmlPullParser, "SegmentURL")) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(parseSegmentUrl(xmlPullParser));
                } else {
                    maybeSkipTag(xmlPullParser);
                }
            }
            if (XmlPullParserUtil.isEndTag(xmlPullParser, "SegmentList")) {
                break;
            }
            j9 = j7;
        }
        if (segmentList != null) {
            if (initialization == null) {
                initialization = segmentList.initialization;
            }
            if (segmentTimeline == null) {
                segmentTimeline = segmentList.segmentTimeline;
            }
            if (arrayList == null) {
                arrayList = segmentList.mediaSegments;
            }
        }
        return buildSegmentList(initialization, j7, j10, j12, j11, segmentTimeline, finalAvailabilityTimeOffset, arrayList, j6, j2);
    }

    protected SegmentBase.SegmentTemplate parseSegmentTemplate(XmlPullParser xmlPullParser, @Nullable SegmentBase.SegmentTemplate segmentTemplate, List<Descriptor> list, long j2, long j3, long j4, long j5, long j6) throws XmlPullParserException, IOException {
        long j7;
        DashManifestParser dashManifestParser = this;
        long j9 = parseLong(xmlPullParser, "timescale", segmentTemplate != null ? segmentTemplate.timescale : 1L);
        long j10 = parseLong(xmlPullParser, "presentationTimeOffset", segmentTemplate != null ? segmentTemplate.presentationTimeOffset : 0L);
        long j11 = parseLong(xmlPullParser, "duration", segmentTemplate != null ? segmentTemplate.duration : -9223372036854775807L);
        long j12 = parseLong(xmlPullParser, "startNumber", segmentTemplate != null ? segmentTemplate.startNumber : 1L);
        long lastSegmentNumberSupplementalProperty = parseLastSegmentNumberSupplementalProperty(list);
        long finalAvailabilityTimeOffset = getFinalAvailabilityTimeOffset(j4, j5);
        UrlTemplate urlTemplate = dashManifestParser.parseUrlTemplate(xmlPullParser, "media", segmentTemplate != null ? segmentTemplate.mediaTemplate : null);
        UrlTemplate urlTemplate2 = dashManifestParser.parseUrlTemplate(xmlPullParser, "initialization", segmentTemplate != null ? segmentTemplate.initializationTemplate : null);
        RangedUri initialization = null;
        List<SegmentBase.SegmentTimelineElement> segmentTimeline = null;
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "Initialization")) {
                initialization = parseInitialization(xmlPullParser);
                j7 = j9;
            } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "SegmentTimeline")) {
                j7 = j9;
                segmentTimeline = dashManifestParser.parseSegmentTimeline(xmlPullParser, j7, j3);
            } else {
                j7 = j9;
                maybeSkipTag(xmlPullParser);
            }
            if (XmlPullParserUtil.isEndTag(xmlPullParser, "SegmentTemplate")) {
                break;
            }
            dashManifestParser = this;
            finalAvailabilityTimeOffset = finalAvailabilityTimeOffset;
            lastSegmentNumberSupplementalProperty = lastSegmentNumberSupplementalProperty;
            j12 = j12;
            j10 = j10;
            j9 = j7;
        }
        if (segmentTemplate != null) {
            if (initialization == null) {
                initialization = segmentTemplate.initialization;
            }
            if (segmentTimeline == null) {
                segmentTimeline = segmentTemplate.segmentTimeline;
            }
        }
        return buildSegmentTemplate(initialization, j7, j10, j12, lastSegmentNumberSupplementalProperty, j11, segmentTimeline, finalAvailabilityTimeOffset, urlTemplate2, urlTemplate, j6, j2);
    }

    protected List<SegmentBase.SegmentTimelineElement> parseSegmentTimeline(XmlPullParser xmlPullParser, long j2, long j3) throws XmlPullParserException, IOException {
        ArrayList arrayList = new ArrayList();
        long jAddSegmentTimelineElementsToList = 0;
        long j4 = -9223372036854775807L;
        boolean z2 = false;
        int i2 = 0;
        do {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "S")) {
                long j5 = parseLong(xmlPullParser, "t", -9223372036854775807L);
                if (z2) {
                    ArrayList arrayList2 = arrayList;
                    jAddSegmentTimelineElementsToList = addSegmentTimelineElementsToList(arrayList2, jAddSegmentTimelineElementsToList, j4, i2, j5);
                    arrayList = arrayList2;
                }
                if (j5 != -9223372036854775807L) {
                    jAddSegmentTimelineElementsToList = j5;
                }
                j4 = parseLong(xmlPullParser, "d", -9223372036854775807L);
                i2 = parseInt(xmlPullParser, "r", 0);
                z2 = true;
            } else {
                maybeSkipTag(xmlPullParser);
            }
        } while (!XmlPullParserUtil.isEndTag(xmlPullParser, "SegmentTimeline"));
        if (z2) {
            addSegmentTimelineElementsToList(arrayList, jAddSegmentTimelineElementsToList, j4, i2, Util.scaleLargeTimestamp(j3, j2, 1000L));
        }
        return arrayList;
    }

    protected RangedUri parseSegmentUrl(XmlPullParser xmlPullParser) {
        return parseRangedUrl(xmlPullParser, "media", "mediaRange");
    }

    protected int parseSelectionFlagsFromDashRoleScheme(@Nullable String str) {
        if (str == null) {
            return 0;
        }
        return (str.equals("forced_subtitle") || str.equals("forced-subtitle")) ? 2 : 0;
    }

    protected int parseSelectionFlagsFromRoleDescriptors(List<Descriptor> list) {
        int selectionFlagsFromDashRoleScheme = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            if (w6.n("urn:mpeg:dash:role:2011", descriptor.schemeIdUri)) {
                selectionFlagsFromDashRoleScheme |= parseSelectionFlagsFromDashRoleScheme(descriptor.value);
            }
        }
        return selectionFlagsFromDashRoleScheme;
    }

    protected ServiceDescriptionElement parseServiceDescription(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        long j4 = -9223372036854775807L;
        float f3 = -3.4028235E38f;
        float f4 = -3.4028235E38f;
        while (true) {
            xmlPullParser.next();
            if (XmlPullParserUtil.isStartTag(xmlPullParser, "Latency")) {
                j2 = parseLong(xmlPullParser, "target", -9223372036854775807L);
                j3 = parseLong(xmlPullParser, "min", -9223372036854775807L);
                j4 = parseLong(xmlPullParser, "max", -9223372036854775807L);
            } else if (XmlPullParserUtil.isStartTag(xmlPullParser, "PlaybackRate")) {
                f3 = parseFloat(xmlPullParser, "min", -3.4028235E38f);
                f4 = parseFloat(xmlPullParser, "max", -3.4028235E38f);
            }
            long j5 = j2;
            long j6 = j3;
            long j7 = j4;
            float f5 = f3;
            float f6 = f4;
            if (XmlPullParserUtil.isEndTag(xmlPullParser, "ServiceDescription")) {
                return new ServiceDescriptionElement(j5, j6, j7, f5, f6);
            }
            j2 = j5;
            j3 = j6;
            j4 = j7;
            f3 = f5;
            f4 = f6;
        }
    }

    @Nullable
    protected Pair<Integer, Integer> parseTileCountFromProperties(List<Descriptor> list) {
        String str;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Descriptor descriptor = list.get(i2);
            if ((w6.n("http://dashif.org/thumbnail_tile", descriptor.schemeIdUri) || w6.n("http://dashif.org/guidelines/thumbnail_tile", descriptor.schemeIdUri)) && (str = descriptor.value) != null) {
                String[] strArrSplit = Util.split(str, "x");
                if (strArrSplit.length != 2) {
                    continue;
                } else {
                    try {
                        return Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[0])), Integer.valueOf(Integer.parseInt(strArrSplit[1])));
                    } catch (NumberFormatException unused) {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    protected int parseTvaAudioPurposeCsValue(@Nullable String str) {
        if (str == null) {
            return 0;
        }
        byte b2 = -1;
        switch (str.hashCode()) {
            case 49:
                if (str.equals("1")) {
                    b2 = 0;
                }
                break;
            case 50:
                if (str.equals("2")) {
                    b2 = 1;
                }
                break;
            case 51:
                if (str.equals("3")) {
                    b2 = 2;
                }
                break;
            case 52:
                if (str.equals("4")) {
                    b2 = 3;
                }
                break;
            case 54:
                if (str.equals("6")) {
                    b2 = 4;
                }
                break;
        }
        switch (b2) {
            case 0:
                return 512;
            case 1:
                return 2048;
            case 2:
                return 4;
            case 3:
                return 8;
            case 4:
                return 1;
            default:
                return 0;
        }
    }

    @Nullable
    protected UrlTemplate parseUrlTemplate(XmlPullParser xmlPullParser, String str, @Nullable UrlTemplate urlTemplate) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue != null ? UrlTemplate.compile(attributeValue) : urlTemplate;
    }

    protected UtcTimingElement parseUtcTiming(XmlPullParser xmlPullParser) {
        return buildUtcTimingElement(xmlPullParser.getAttributeValue(null, "schemeIdUri"), xmlPullParser.getAttributeValue(null, "value"));
    }
}
