package androidx.media3.exoplayer.hls.playlist;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import androidx.annotation.Nullable;
import androidx.media3.common.C;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Format;
import androidx.media3.common.Metadata;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.ParserException;
import androidx.media3.common.util.Assertions;
import androidx.media3.common.util.Log;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.UriUtil;
import androidx.media3.common.util.Util;
import androidx.media3.exoplayer.hls.HlsTrackMetadataEntry;
import androidx.media3.exoplayer.upstream.ParsingLoadable;
import androidx.media3.extractor.mp4.PsshAtomUtil;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import com.google.common.collect.lej;
import com.google.common.collect.nKK;
import com.safedk.android.analytics.brandsafety.l;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.math.BigDecimal;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Queue;
import java.util.TreeMap;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes7.dex */
@UnstableApi
public final class HlsPlaylistParser implements ParsingLoadable.Parser<HlsPlaylist> {
    private static final String ATTR_CLOSED_CAPTIONS_NONE = "CLOSED-CAPTIONS=NONE";
    private static final String BOOLEAN_FALSE = "NO";
    private static final String BOOLEAN_TRUE = "YES";
    private static final String DATERANGE_CLASS_INTERSTITIALS = "com.apple.hls.interstitial";
    private static final String KEYFORMAT_IDENTITY = "identity";
    private static final String KEYFORMAT_PLAYREADY = "com.microsoft.playready";
    private static final String KEYFORMAT_WIDEVINE_PSSH_BINARY = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed";
    private static final String KEYFORMAT_WIDEVINE_PSSH_JSON = "com.widevine";
    private static final String LOG_TAG = "HlsPlaylistParser";
    private static final String METHOD_AES_128 = "AES-128";
    private static final String METHOD_NONE = "NONE";
    private static final String METHOD_SAMPLE_AES = "SAMPLE-AES";
    private static final String METHOD_SAMPLE_AES_CENC = "SAMPLE-AES-CENC";
    private static final String METHOD_SAMPLE_AES_CTR = "SAMPLE-AES-CTR";
    private static final String PLAYLIST_HEADER = "#EXTM3U";
    private static final String TAG_BYTERANGE = "#EXT-X-BYTERANGE";
    private static final String TAG_DATERANGE = "#EXT-X-DATERANGE";
    private static final String TAG_DEFINE = "#EXT-X-DEFINE";
    private static final String TAG_DISCONTINUITY = "#EXT-X-DISCONTINUITY";
    private static final String TAG_DISCONTINUITY_SEQUENCE = "#EXT-X-DISCONTINUITY-SEQUENCE";
    private static final String TAG_ENDLIST = "#EXT-X-ENDLIST";
    private static final String TAG_GAP = "#EXT-X-GAP";
    private static final String TAG_IFRAME = "#EXT-X-I-FRAMES-ONLY";
    private static final String TAG_INDEPENDENT_SEGMENTS = "#EXT-X-INDEPENDENT-SEGMENTS";
    private static final String TAG_INIT_SEGMENT = "#EXT-X-MAP";
    private static final String TAG_I_FRAME_STREAM_INF = "#EXT-X-I-FRAME-STREAM-INF";
    private static final String TAG_KEY = "#EXT-X-KEY";
    private static final String TAG_MEDIA = "#EXT-X-MEDIA";
    private static final String TAG_MEDIA_DURATION = "#EXTINF";
    private static final String TAG_MEDIA_SEQUENCE = "#EXT-X-MEDIA-SEQUENCE";
    private static final String TAG_PART = "#EXT-X-PART";
    private static final String TAG_PART_INF = "#EXT-X-PART-INF";
    private static final String TAG_PLAYLIST_TYPE = "#EXT-X-PLAYLIST-TYPE";
    private static final String TAG_PREFIX = "#EXT";
    private static final String TAG_PRELOAD_HINT = "#EXT-X-PRELOAD-HINT";
    private static final String TAG_PROGRAM_DATE_TIME = "#EXT-X-PROGRAM-DATE-TIME";
    private static final String TAG_RENDITION_REPORT = "#EXT-X-RENDITION-REPORT";
    private static final String TAG_SERVER_CONTROL = "#EXT-X-SERVER-CONTROL";
    private static final String TAG_SESSION_KEY = "#EXT-X-SESSION-KEY";
    private static final String TAG_SKIP = "#EXT-X-SKIP";
    private static final String TAG_START = "#EXT-X-START";
    private static final String TAG_STREAM_INF = "#EXT-X-STREAM-INF";
    private static final String TAG_TARGET_DURATION = "#EXT-X-TARGETDURATION";
    private static final String TAG_VERSION = "#EXT-X-VERSION";
    private static final String TYPE_AUDIO = "AUDIO";
    private static final String TYPE_CLOSED_CAPTIONS = "CLOSED-CAPTIONS";
    private static final String TYPE_MAP = "MAP";
    private static final String TYPE_PART = "PART";
    private static final String TYPE_SUBTITLES = "SUBTITLES";
    private static final String TYPE_VIDEO = "VIDEO";
    private final HlsMultivariantPlaylist multivariantPlaylist;

    @Nullable
    private final HlsMediaPlaylist previousMediaPlaylist;
    private static final Pattern REGEX_AVERAGE_BANDWIDTH = Pattern.compile("AVERAGE-BANDWIDTH=(\\d+)\\b");
    private static final Pattern REGEX_VIDEO = Pattern.compile("VIDEO=\"(.+?)\"");
    private static final Pattern REGEX_AUDIO = Pattern.compile("AUDIO=\"(.+?)\"");
    private static final Pattern REGEX_SUBTITLES = Pattern.compile("SUBTITLES=\"(.+?)\"");
    private static final Pattern REGEX_CLOSED_CAPTIONS = Pattern.compile("CLOSED-CAPTIONS=\"(.+?)\"");
    private static final Pattern REGEX_BANDWIDTH = Pattern.compile("[^-]BANDWIDTH=(\\d+)\\b");
    private static final Pattern REGEX_CHANNELS = Pattern.compile("CHANNELS=\"(.+?)\"");
    private static final Pattern REGEX_VIDEO_RANGE = Pattern.compile("VIDEO-RANGE=(SDR|PQ|HLG)");
    private static final Pattern REGEX_CODECS = Pattern.compile("CODECS=\"(.+?)\"");
    private static final Pattern REGEX_SUPPLEMENTAL_CODECS = Pattern.compile("SUPPLEMENTAL-CODECS=\"(.+?)\"");
    private static final Pattern REGEX_RESOLUTION = Pattern.compile("RESOLUTION=(\\d+x\\d+)");
    private static final Pattern REGEX_FRAME_RATE = Pattern.compile("FRAME-RATE=([\\d\\.]+)\\b");
    private static final Pattern REGEX_TARGET_DURATION = Pattern.compile("#EXT-X-TARGETDURATION:(\\d+)\\b");
    private static final Pattern REGEX_ATTR_DURATION = Pattern.compile("DURATION=([\\d\\.]+)\\b");
    private static final Pattern REGEX_ATTR_DURATION_PREFIXED = Pattern.compile("[:,]DURATION=([\\d\\.]+)\\b");
    private static final Pattern REGEX_PART_TARGET_DURATION = Pattern.compile("PART-TARGET=([\\d\\.]+)\\b");
    private static final Pattern REGEX_VERSION = Pattern.compile("#EXT-X-VERSION:(\\d+)\\b");
    private static final Pattern REGEX_PLAYLIST_TYPE = Pattern.compile("#EXT-X-PLAYLIST-TYPE:(.+)\\b");
    private static final Pattern REGEX_CAN_SKIP_UNTIL = Pattern.compile("CAN-SKIP-UNTIL=([\\d\\.]+)\\b");
    private static final Pattern REGEX_CAN_SKIP_DATE_RANGES = compileBooleanAttrPattern("CAN-SKIP-DATERANGES");
    private static final Pattern REGEX_SKIPPED_SEGMENTS = Pattern.compile("SKIPPED-SEGMENTS=(\\d+)\\b");
    private static final Pattern REGEX_HOLD_BACK = Pattern.compile("[:|,]HOLD-BACK=([\\d\\.]+)\\b");
    private static final Pattern REGEX_PART_HOLD_BACK = Pattern.compile("PART-HOLD-BACK=([\\d\\.]+)\\b");
    private static final Pattern REGEX_CAN_BLOCK_RELOAD = compileBooleanAttrPattern("CAN-BLOCK-RELOAD");
    private static final Pattern REGEX_MEDIA_SEQUENCE = Pattern.compile("#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b");
    private static final Pattern REGEX_MEDIA_DURATION = Pattern.compile("#EXTINF:([\\d\\.]+)\\b");
    private static final Pattern REGEX_MEDIA_TITLE = Pattern.compile("#EXTINF:[\\d\\.]+\\b,(.+)");
    private static final Pattern REGEX_LAST_MSN = Pattern.compile("LAST-MSN=(\\d+)\\b");
    private static final Pattern REGEX_LAST_PART = Pattern.compile("LAST-PART=(\\d+)\\b");
    private static final Pattern REGEX_TIME_OFFSET = Pattern.compile("TIME-OFFSET=(-?[\\d\\.]+)\\b");
    private static final Pattern REGEX_BYTERANGE = Pattern.compile("#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b");
    private static final Pattern REGEX_ATTR_BYTERANGE = Pattern.compile("BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\"");
    private static final Pattern REGEX_BYTERANGE_START = Pattern.compile("BYTERANGE-START=(\\d+)\\b");
    private static final Pattern REGEX_BYTERANGE_LENGTH = Pattern.compile("BYTERANGE-LENGTH=(\\d+)\\b");
    private static final Pattern REGEX_METHOD = Pattern.compile("METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)");
    private static final Pattern REGEX_KEYFORMAT = Pattern.compile("KEYFORMAT=\"(.+?)\"");
    private static final Pattern REGEX_KEYFORMATVERSIONS = Pattern.compile("KEYFORMATVERSIONS=\"(.+?)\"");
    private static final Pattern REGEX_URI = Pattern.compile("URI=\"(.+?)\"");
    private static final Pattern REGEX_IV = Pattern.compile("IV=([^,.*]+)");
    private static final Pattern REGEX_TYPE = Pattern.compile("TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)");
    private static final Pattern REGEX_PRELOAD_HINT_TYPE = Pattern.compile("TYPE=(PART|MAP)");
    private static final Pattern REGEX_LANGUAGE = Pattern.compile("LANGUAGE=\"(.+?)\"");
    private static final Pattern REGEX_NAME = Pattern.compile("NAME=\"(.+?)\"");
    private static final Pattern REGEX_GROUP_ID = Pattern.compile("GROUP-ID=\"(.+?)\"");
    private static final Pattern REGEX_CHARACTERISTICS = Pattern.compile("CHARACTERISTICS=\"(.+?)\"");
    private static final Pattern REGEX_INSTREAM_ID = Pattern.compile("INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\"");
    private static final Pattern REGEX_AUTOSELECT = compileBooleanAttrPattern("AUTOSELECT");
    private static final Pattern REGEX_DEFAULT = compileBooleanAttrPattern("DEFAULT");
    private static final Pattern REGEX_FORCED = compileBooleanAttrPattern("FORCED");
    private static final Pattern REGEX_INDEPENDENT = compileBooleanAttrPattern("INDEPENDENT");
    private static final Pattern REGEX_GAP = compileBooleanAttrPattern("GAP");
    private static final Pattern REGEX_PRECISE = compileBooleanAttrPattern("PRECISE");
    private static final Pattern REGEX_VALUE = Pattern.compile("VALUE=\"(.+?)\"");
    private static final Pattern REGEX_IMPORT = Pattern.compile("IMPORT=\"(.+?)\"");
    private static final Pattern REGEX_ID = Pattern.compile("[:,]ID=\"(.+?)\"");
    private static final Pattern REGEX_CLASS = Pattern.compile("CLASS=\"(.+?)\"");
    private static final Pattern REGEX_START_DATE = Pattern.compile("START-DATE=\"(.+?)\"");
    private static final Pattern REGEX_CUE = Pattern.compile("CUE=\"(.+?)\"");
    private static final Pattern REGEX_END_DATE = Pattern.compile("END-DATE=\"(.+?)\"");
    private static final Pattern REGEX_PLANNED_DURATION = Pattern.compile("PLANNED-DURATION=([\\d\\.]+)\\b");
    private static final Pattern REGEX_END_ON_NEXT = compileBooleanAttrPattern("END-ON-NEXT");
    private static final Pattern REGEX_ASSET_URI = Pattern.compile(FijIa.wRIXuPwU);
    private static final Pattern REGEX_ASSET_LIST_URI = Pattern.compile("X-ASSET-LIST=\"(.+?)\"");
    private static final Pattern REGEX_RESUME_OFFSET = Pattern.compile("X-RESUME-OFFSET=(-?[\\d\\.]+)\\b");
    private static final Pattern REGEX_PLAYOUT_LIMIT = Pattern.compile("X-PLAYOUT-LIMIT=([\\d\\.]+)\\b");
    private static final Pattern REGEX_SNAP = Pattern.compile("X-SNAP=\"(.+?)\"");
    private static final Pattern REGEX_RESTRICT = Pattern.compile("X-RESTRICT=\"(.+?)\"");
    private static final Pattern REGEX_VARIABLE_REFERENCE = Pattern.compile("\\{\\$([a-zA-Z0-9\\-_]+)\\}");
    private static final Pattern REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX = Pattern.compile("\\b(X-[A-Z0-9-]+)=");

    /* JADX INFO: loaded from: classes10.dex */
    public static final class DeltaUpdateException extends IOException {
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class LineIterator {
        private final Queue<String> extraLines;

        @Nullable
        private String next;
        private final BufferedReader reader;

        public LineIterator(Queue<String> queue, BufferedReader bufferedReader) {
            this.extraLines = queue;
            this.reader = bufferedReader;
        }

        public boolean hasNext() throws IOException {
            String strTrim;
            if (this.next != null) {
                return true;
            }
            if (!this.extraLines.isEmpty()) {
                this.next = (String) Assertions.checkNotNull(this.extraLines.poll());
                return true;
            }
            do {
                String line = this.reader.readLine();
                this.next = line;
                if (line == null) {
                    return false;
                }
                strTrim = line.trim();
                this.next = strTrim;
            } while (strTrim.isEmpty());
            return true;
        }

        public String next() throws IOException {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            String str = this.next;
            this.next = null;
            return str;
        }
    }

    public HlsPlaylistParser() {
        this(HlsMultivariantPlaylist.EMPTY, null);
    }

    public HlsPlaylistParser(HlsMultivariantPlaylist hlsMultivariantPlaylist, @Nullable HlsMediaPlaylist hlsMediaPlaylist) {
        this.multivariantPlaylist = hlsMultivariantPlaylist;
        this.previousMediaPlaylist = hlsMediaPlaylist;
    }

    private static boolean checkPlaylistHeader(BufferedReader bufferedReader) throws IOException {
        int i2 = bufferedReader.read();
        if (i2 == 239) {
            if (bufferedReader.read() != 187 || bufferedReader.read() != 191) {
                return false;
            }
            i2 = bufferedReader.read();
        }
        int iSkipIgnorableWhitespace = skipIgnorableWhitespace(bufferedReader, true, i2);
        for (int i3 = 0; i3 < 7; i3++) {
            if (iSkipIgnorableWhitespace != PLAYLIST_HEADER.charAt(i3)) {
                return false;
            }
            iSkipIgnorableWhitespace = bufferedReader.read();
        }
        return Util.isLinebreak(skipIgnorableWhitespace(bufferedReader, false, iSkipIgnorableWhitespace));
    }

    private static Pattern compileBooleanAttrPattern(String str) {
        return Pattern.compile(str + "=(" + BOOLEAN_FALSE + l.ad + BOOLEAN_TRUE + ")");
    }

    private static DrmInitData getPlaylistProtectionSchemes(@Nullable String str, DrmInitData.SchemeData[] schemeDataArr) {
        DrmInitData.SchemeData[] schemeDataArr2 = new DrmInitData.SchemeData[schemeDataArr.length];
        for (int i2 = 0; i2 < schemeDataArr.length; i2++) {
            schemeDataArr2[i2] = schemeDataArr[i2].copyWithData(null);
        }
        return new DrmInitData(str, schemeDataArr2);
    }

    @Nullable
    private static String getSegmentEncryptionIV(long j2, @Nullable String str, @Nullable String str2) {
        if (str == null) {
            return null;
        }
        return str2 != null ? str2 : Long.toHexString(j2);
    }

    @Nullable
    private static HlsMultivariantPlaylist.Variant getVariantWithAudioGroup(ArrayList<HlsMultivariantPlaylist.Variant> arrayList, String str) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            HlsMultivariantPlaylist.Variant variant = arrayList.get(i2);
            if (str.equals(variant.audioGroupId)) {
                return variant;
            }
        }
        return null;
    }

    @Nullable
    private static HlsMultivariantPlaylist.Variant getVariantWithSubtitleGroup(ArrayList<HlsMultivariantPlaylist.Variant> arrayList, String str) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            HlsMultivariantPlaylist.Variant variant = arrayList.get(i2);
            if (str.equals(variant.subtitleGroupId)) {
                return variant;
            }
        }
        return null;
    }

    @Nullable
    private static HlsMultivariantPlaylist.Variant getVariantWithVideoGroup(ArrayList<HlsMultivariantPlaylist.Variant> arrayList, String str) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            HlsMultivariantPlaylist.Variant variant = arrayList.get(i2);
            if (str.equals(variant.videoGroupId)) {
                return variant;
            }
        }
        return null;
    }

    private static boolean isDolbyVisionFormat(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        if (!MimeTypes.isDolbyVisionCodec(str2, str3)) {
            return false;
        }
        if (str3 == null) {
            return true;
        }
        if (str == null || str4 == null) {
            return false;
        }
        return (!str.equals("PQ") || str4.equals("db1p")) && (!str.equals("SDR") || str4.equals("db2g")) && (!str.equals("HLG") || str4.startsWith("db4"));
    }

    private static HlsMediaPlaylist.ClientDefinedAttribute parseClientDefinedAttribute(String str, String str2, Map<String, String> map) throws ParserException {
        String str3 = str2 + l.ae;
        int iIndexOf = str.indexOf(str3) + str3.length();
        String strSubstring = str.substring(iIndexOf, (str.length() == iIndexOf + 1 ? 1 : 2) + iIndexOf);
        if (strSubstring.startsWith("\"")) {
            return new HlsMediaPlaylist.ClientDefinedAttribute(str2, parseStringAttr(str, Pattern.compile(str2 + "=\"(.+?)\""), map), 0);
        }
        if (strSubstring.equals("0x") || strSubstring.equals("0X")) {
            return new HlsMediaPlaylist.ClientDefinedAttribute(str2, parseStringAttr(str, Pattern.compile(str2 + "=(0[xX][A-F0-9]+)"), map), 1);
        }
        return new HlsMediaPlaylist.ClientDefinedAttribute(str2, parseDoubleAttr(str, Pattern.compile(str2 + "=([\\d\\.]+)\\b")));
    }

    private static double parseDoubleAttr(String str, Pattern pattern) throws ParserException {
        return Double.parseDouble(parseStringAttr(str, pattern, Collections.EMPTY_MAP));
    }

    @Nullable
    private static DrmInitData.SchemeData parseDrmSchemeData(String str, String str2, Map<String, String> map) throws ParserException {
        String optionalStringAttr = parseOptionalStringAttr(str, REGEX_KEYFORMATVERSIONS, "1", map);
        if (KEYFORMAT_WIDEVINE_PSSH_BINARY.equals(str2)) {
            String stringAttr = parseStringAttr(str, REGEX_URI, map);
            return new DrmInitData.SchemeData(C.WIDEVINE_UUID, "video/mp4", Base64.decode(stringAttr.substring(stringAttr.indexOf(44)), 0));
        }
        if (KEYFORMAT_WIDEVINE_PSSH_JSON.equals(str2)) {
            return new DrmInitData.SchemeData(C.WIDEVINE_UUID, "hls", Util.getUtf8Bytes(str));
        }
        if (!KEYFORMAT_PLAYREADY.equals(str2) || !"1".equals(optionalStringAttr)) {
            return null;
        }
        String stringAttr2 = parseStringAttr(str, REGEX_URI, map);
        byte[] bArrDecode = Base64.decode(stringAttr2.substring(stringAttr2.indexOf(44)), 0);
        UUID uuid = C.PLAYREADY_UUID;
        return new DrmInitData.SchemeData(uuid, "video/mp4", PsshAtomUtil.buildPsshAtom(uuid, bArrDecode));
    }

    private static String parseEncryptionScheme(String str) {
        return (METHOD_SAMPLE_AES_CENC.equals(str) || METHOD_SAMPLE_AES_CTR.equals(str)) ? "cenc" : "cbcs";
    }

    private static int parseIntAttr(String str, Pattern pattern) throws ParserException {
        return Integer.parseInt(parseStringAttr(str, pattern, Collections.EMPTY_MAP));
    }

    private static long parseLongAttr(String str, Pattern pattern) throws ParserException {
        return Long.parseLong(parseStringAttr(str, pattern, Collections.EMPTY_MAP));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:115:0x0335 A[PHI: r2
      0x0335: PHI (r2v7 java.lang.String) = (r2v5 java.lang.String), (r2v1 java.lang.String) binds: [B:119:0x0346, B:113:0x0326] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:242:0x069b A[PHI: r32
      0x069b: PHI (r32v8 int) = (r32v4 int), (r32v5 int), (r32v6 int), (r32v9 int) binds: [B:252:0x06c0, B:248:0x06b3, B:244:0x06a5, B:241:0x0699] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:304:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:365:0x08fd  */
    /* JADX WARN: Code duplicated, block: B:367:0x0908  */
    /* JADX WARN: Code duplicated, block: B:370:0x0920  */
    /* JADX WARN: Code duplicated, block: B:371:0x0923  */
    private static HlsMediaPlaylist parseMediaPlaylist(HlsMultivariantPlaylist hlsMultivariantPlaylist, @Nullable HlsMediaPlaylist hlsMediaPlaylist, LineIterator lineIterator, String str) throws IOException {
        DrmInitData drmInitData;
        DrmInitData drmInitData2;
        String str2;
        HlsMediaPlaylist.Segment segment;
        int i2;
        long j2;
        TreeMap treeMap;
        DrmInitData drmInitData3;
        long j3;
        DrmInitData drmInitData4;
        HlsMediaPlaylist.Segment segment2;
        boolean z2;
        DrmInitData drmInitData5;
        DrmInitData playlistProtectionSchemes;
        long j4;
        HlsMediaPlaylist.Segment segment3;
        byte b2;
        int i3;
        byte b4;
        hlsMultivariantPlaylist = hlsMultivariantPlaylist;
        hlsMediaPlaylist = hlsMediaPlaylist;
        boolean z3 = hlsMultivariantPlaylist.hasIndependentSegments;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        HlsMediaPlaylist.ServerControl serverControl = new HlsMediaPlaylist.ServerControl(-9223372036854775807L, false, -9223372036854775807L, -9223372036854775807L, false);
        TreeMap treeMap2 = new TreeMap();
        String str3 = "";
        boolean z4 = z3;
        long j5 = 0;
        long j6 = 0;
        long jMsToUs = 0;
        long j7 = 0;
        long longAttr = 0;
        long timeSecondsToUs = 0;
        long j9 = 0;
        long j10 = -9223372036854775807L;
        long intAttr = -9223372036854775807L;
        long doubleAttr = -9223372036854775807L;
        String optionalStringAttr = str3;
        String encryptionScheme = null;
        DrmInitData drmInitData6 = null;
        boolean optionalBooleanAttribute = false;
        int intAttr2 = 1;
        boolean z5 = false;
        int i5 = 0;
        DrmInitData playlistProtectionSchemes2 = null;
        String str4 = null;
        long j11 = -1;
        boolean z6 = false;
        HlsMediaPlaylist.Part part = null;
        int i7 = 0;
        HlsMediaPlaylist.Segment segment4 = null;
        int i8 = 0;
        String stringAttr = null;
        long j12 = -1;
        boolean z7 = false;
        long j13 = 0;
        boolean z9 = false;
        while (lineIterator.hasNext()) {
            String next = lineIterator.next();
            if (next.startsWith(TAG_PREFIX)) {
                arrayList4.add(next);
            }
            if (next.startsWith(TAG_PLAYLIST_TYPE)) {
                String stringAttr2 = parseStringAttr(next, REGEX_PLAYLIST_TYPE, map);
                if ("VOD".equals(stringAttr2)) {
                    i5 = 1;
                } else if ("EVENT".equals(stringAttr2)) {
                    i5 = 2;
                }
            } else if (next.equals(TAG_IFRAME)) {
                z7 = true;
            } else if (next.startsWith(TAG_START)) {
                DrmInitData drmInitData7 = drmInitData6;
                long doubleAttr2 = (long) (parseDoubleAttr(next, REGEX_TIME_OFFSET) * 1000000.0d);
                optionalBooleanAttribute = parseOptionalBooleanAttribute(next, REGEX_PRECISE, false);
                drmInitData6 = drmInitData7;
                j10 = doubleAttr2;
            } else {
                drmInitData6 = drmInitData6;
                if (next.startsWith(TAG_SERVER_CONTROL)) {
                    serverControl = parseServerControl(next);
                    drmInitData6 = drmInitData6;
                } else {
                    if (next.startsWith(TAG_PART_INF)) {
                        optionalBooleanAttribute = optionalBooleanAttribute;
                        doubleAttr = (long) (parseDoubleAttr(next, REGEX_PART_TARGET_DURATION) * 1000000.0d);
                    } else {
                        optionalBooleanAttribute = optionalBooleanAttribute;
                        if (next.startsWith(TAG_INIT_SEGMENT)) {
                            String stringAttr3 = parseStringAttr(next, REGEX_URI, map);
                            String optionalStringAttr2 = parseOptionalStringAttr(next, REGEX_ATTR_BYTERANGE, map);
                            if (optionalStringAttr2 != null) {
                                String[] strArrSplit = Util.split(optionalStringAttr2, "@");
                                j11 = Long.parseLong(strArrSplit[0]);
                                if (strArrSplit.length > 1) {
                                    j5 = Long.parseLong(strArrSplit[1]);
                                }
                            }
                            long j14 = j11;
                            long j15 = j14 == j12 ? 0L : j5;
                            if (stringAttr != null && str4 == null) {
                                throw ParserException.createForMalformedManifest("The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128.", null);
                            }
                            HlsMediaPlaylist.Segment segment5 = new HlsMediaPlaylist.Segment(stringAttr3, j15, j14, stringAttr, str4);
                            if (j14 != j12) {
                                j15 += j14;
                            }
                            j5 = j15;
                            segment4 = segment5;
                            j11 = j12;
                        } else {
                            arrayList4 = arrayList4;
                            serverControl = serverControl;
                            str4 = str4;
                            stringAttr = stringAttr;
                            if (next.startsWith(TAG_TARGET_DURATION)) {
                                drmInitData = drmInitData6;
                                intAttr = ((long) parseIntAttr(next, REGEX_TARGET_DURATION)) * 1000000;
                            } else {
                                drmInitData = drmInitData6;
                                if (next.startsWith(TAG_MEDIA_SEQUENCE)) {
                                    longAttr = parseLongAttr(next, REGEX_MEDIA_SEQUENCE);
                                    drmInitData6 = drmInitData;
                                    j13 = longAttr;
                                    optionalBooleanAttribute = optionalBooleanAttribute;
                                    arrayList4 = arrayList4;
                                    serverControl = serverControl;
                                } else if (next.startsWith(TAG_VERSION)) {
                                    intAttr2 = parseIntAttr(next, REGEX_VERSION);
                                } else {
                                    if (next.startsWith(TAG_DEFINE)) {
                                        String optionalStringAttr3 = parseOptionalStringAttr(next, REGEX_IMPORT, map);
                                        if (optionalStringAttr3 != null) {
                                            String str5 = hlsMultivariantPlaylist.variableDefinitions.get(optionalStringAttr3);
                                            if (str5 != null) {
                                                map.put(optionalStringAttr3, str5);
                                            }
                                        } else {
                                            map.put(parseStringAttr(next, REGEX_NAME, map), parseStringAttr(next, REGEX_VALUE, map));
                                        }
                                        arrayList5 = arrayList5;
                                        drmInitData2 = drmInitData;
                                        str2 = str3;
                                    } else if (next.startsWith(TAG_MEDIA_DURATION)) {
                                        timeSecondsToUs = parseTimeSecondsToUs(next, REGEX_MEDIA_DURATION);
                                        optionalStringAttr = parseOptionalStringAttr(next, REGEX_MEDIA_TITLE, str3, map);
                                    } else {
                                        String str6 = str3;
                                        if (next.startsWith(TAG_SKIP)) {
                                            int intAttr3 = parseIntAttr(next, REGEX_SKIPPED_SEGMENTS);
                                            Assertions.checkState(hlsMediaPlaylist != null && arrayList.isEmpty());
                                            ArrayList arrayList6 = arrayList5;
                                            int i9 = (int) (j13 - ((HlsMediaPlaylist) Util.castNonNull(hlsMediaPlaylist)).mediaSequence);
                                            int i10 = intAttr3 + i9;
                                            if (i9 < 0 || i10 > hlsMediaPlaylist.segments.size()) {
                                                throw new DeltaUpdateException();
                                            }
                                            str4 = str4;
                                            stringAttr = stringAttr;
                                            drmInitData6 = drmInitData;
                                            long j16 = j6;
                                            while (i9 < i10) {
                                                HlsMediaPlaylist.Segment segmentCopyWith = hlsMediaPlaylist.segments.get(i9);
                                                String str7 = str6;
                                                if (j13 != hlsMediaPlaylist.mediaSequence) {
                                                    segmentCopyWith = segmentCopyWith.copyWith(j16, (hlsMediaPlaylist.discontinuitySequence - i7) + segmentCopyWith.relativeDiscontinuitySequence);
                                                }
                                                arrayList.add(segmentCopyWith);
                                                j7 = j16 + segmentCopyWith.durationUs;
                                                long j17 = segmentCopyWith.byteRangeLength;
                                                if (j17 != j12) {
                                                    j5 = segmentCopyWith.byteRangeOffset + j17;
                                                }
                                                int i11 = segmentCopyWith.relativeDiscontinuitySequence;
                                                HlsMediaPlaylist.Segment segment6 = segmentCopyWith.initializationSegment;
                                                DrmInitData drmInitData8 = segmentCopyWith.drmInitData;
                                                String str8 = segmentCopyWith.fullSegmentEncryptionKeyUri;
                                                int i12 = i10;
                                                String str9 = segmentCopyWith.encryptionIV;
                                                if (str9 == null || !str9.equals(Long.toHexString(longAttr))) {
                                                    str4 = segmentCopyWith.encryptionIV;
                                                }
                                                longAttr++;
                                                i9++;
                                                hlsMediaPlaylist = hlsMediaPlaylist;
                                                i8 = i11;
                                                segment4 = segment6;
                                                drmInitData6 = drmInitData8;
                                                stringAttr = str8;
                                                i10 = i12;
                                                j16 = j7;
                                                str6 = str7;
                                            }
                                            j6 = j16;
                                            arrayList5 = arrayList6;
                                        } else {
                                            arrayList5 = arrayList5;
                                            if (next.startsWith(TAG_KEY)) {
                                                String stringAttr4 = parseStringAttr(next, REGEX_METHOD, map);
                                                String optionalStringAttr4 = parseOptionalStringAttr(next, REGEX_KEYFORMAT, KEYFORMAT_IDENTITY, map);
                                                if (METHOD_NONE.equals(stringAttr4)) {
                                                    treeMap2.clear();
                                                    drmInitData6 = null;
                                                    str4 = null;
                                                    stringAttr = null;
                                                } else {
                                                    String optionalStringAttr5 = parseOptionalStringAttr(next, REGEX_IV, map);
                                                    if (!KEYFORMAT_IDENTITY.equals(optionalStringAttr4)) {
                                                        if (encryptionScheme == null) {
                                                            encryptionScheme = parseEncryptionScheme(stringAttr4);
                                                        }
                                                        DrmInitData.SchemeData drmSchemeData = parseDrmSchemeData(next, optionalStringAttr4, map);
                                                        if (drmSchemeData != null) {
                                                            treeMap2.put(optionalStringAttr4, drmSchemeData);
                                                            str4 = optionalStringAttr5;
                                                            drmInitData6 = null;
                                                            stringAttr = null;
                                                        } else {
                                                            str4 = optionalStringAttr5;
                                                            drmInitData6 = drmInitData;
                                                            stringAttr = null;
                                                        }
                                                    } else if (METHOD_AES_128.equals(stringAttr4)) {
                                                        stringAttr = parseStringAttr(next, REGEX_URI, map);
                                                        str4 = optionalStringAttr5;
                                                        drmInitData6 = drmInitData;
                                                    } else {
                                                        str4 = optionalStringAttr5;
                                                        drmInitData6 = drmInitData;
                                                        stringAttr = null;
                                                    }
                                                }
                                                hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                hlsMediaPlaylist = hlsMediaPlaylist;
                                            } else {
                                                if (next.startsWith(TAG_BYTERANGE)) {
                                                    String[] strArrSplit2 = Util.split(parseStringAttr(next, REGEX_BYTERANGE, map), "@");
                                                    j11 = Long.parseLong(strArrSplit2[0]);
                                                    if (strArrSplit2.length > 1) {
                                                        j5 = Long.parseLong(strArrSplit2[1]);
                                                    }
                                                } else if (next.startsWith(TAG_DISCONTINUITY_SEQUENCE)) {
                                                    i7 = Integer.parseInt(next.substring(next.indexOf(58) + 1));
                                                    z5 = true;
                                                    drmInitData6 = drmInitData;
                                                } else if (next.equals(TAG_DISCONTINUITY)) {
                                                    i8++;
                                                } else {
                                                    if (!next.startsWith(TAG_PROGRAM_DATE_TIME)) {
                                                        if (next.equals(TAG_GAP)) {
                                                            hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                            hlsMediaPlaylist = hlsMediaPlaylist;
                                                            str4 = str4;
                                                            stringAttr = stringAttr;
                                                            arrayList5 = arrayList5;
                                                            drmInitData6 = drmInitData;
                                                            z6 = true;
                                                        } else if (next.equals(TAG_INDEPENDENT_SEGMENTS)) {
                                                            hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                            hlsMediaPlaylist = hlsMediaPlaylist;
                                                            str4 = str4;
                                                            stringAttr = stringAttr;
                                                            arrayList5 = arrayList5;
                                                            drmInitData6 = drmInitData;
                                                            z4 = true;
                                                        } else if (next.equals(TAG_ENDLIST)) {
                                                            hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                            hlsMediaPlaylist = hlsMediaPlaylist;
                                                            str4 = str4;
                                                            stringAttr = stringAttr;
                                                            arrayList5 = arrayList5;
                                                            drmInitData6 = drmInitData;
                                                            z9 = true;
                                                        } else if (next.startsWith(TAG_RENDITION_REPORT)) {
                                                            arrayList3.add(new HlsMediaPlaylist.RenditionReport(Uri.parse(UriUtil.resolve(str, parseStringAttr(next, REGEX_URI, map))), parseOptionalLongAttr(next, REGEX_LAST_MSN, j12), parseOptionalIntAttr(next, REGEX_LAST_PART, -1)));
                                                            str2 = str6;
                                                        } else {
                                                            str6 = str6;
                                                            if (next.startsWith(TAG_PRELOAD_HINT)) {
                                                                part = part;
                                                                if (part == null && TYPE_PART.equals(parseStringAttr(next, REGEX_PRELOAD_HINT_TYPE, map))) {
                                                                    String stringAttr5 = parseStringAttr(next, REGEX_URI, map);
                                                                    long optionalLongAttr = parseOptionalLongAttr(next, REGEX_BYTERANGE_START, -1L);
                                                                    long optionalLongAttr2 = parseOptionalLongAttr(next, REGEX_BYTERANGE_LENGTH, -1L);
                                                                    long j18 = longAttr;
                                                                    String segmentEncryptionIV = getSegmentEncryptionIV(j18, stringAttr, str4);
                                                                    if (drmInitData != null || treeMap2.isEmpty()) {
                                                                        drmInitData3 = drmInitData;
                                                                    } else {
                                                                        DrmInitData.SchemeData[] schemeDataArr = (DrmInitData.SchemeData[]) treeMap2.values().toArray(new DrmInitData.SchemeData[0]);
                                                                        DrmInitData drmInitData9 = new DrmInitData(encryptionScheme, schemeDataArr);
                                                                        if (playlistProtectionSchemes2 == null) {
                                                                            playlistProtectionSchemes2 = getPlaylistProtectionSchemes(encryptionScheme, schemeDataArr);
                                                                        }
                                                                        drmInitData3 = drmInitData9;
                                                                    }
                                                                    part = (optionalLongAttr == -1 || optionalLongAttr2 != -1) ? new HlsMediaPlaylist.Part(stringAttr5, segment4, 0L, i8, j7, drmInitData3, stringAttr, segmentEncryptionIV, optionalLongAttr != -1 ? optionalLongAttr : 0L, optionalLongAttr2, false, false, true) : part;
                                                                    str4 = str4;
                                                                    stringAttr = stringAttr;
                                                                    longAttr = j18;
                                                                    arrayList5 = arrayList5;
                                                                    drmInitData6 = drmInitData3;
                                                                    j12 = -1;
                                                                } else {
                                                                    treeMap = treeMap2;
                                                                    str2 = str6;
                                                                    arrayList5 = arrayList5;
                                                                    drmInitData2 = drmInitData;
                                                                    j6 = j6;
                                                                    optionalStringAttr = optionalStringAttr;
                                                                    segment = segment4;
                                                                    i2 = i8;
                                                                    j2 = longAttr;
                                                                    timeSecondsToUs = timeSecondsToUs;
                                                                    j5 = j5;
                                                                    str4 = str4;
                                                                    drmInitData6 = drmInitData2;
                                                                    longAttr = j2;
                                                                    optionalStringAttr = optionalStringAttr;
                                                                    timeSecondsToUs = timeSecondsToUs;
                                                                    j6 = j6;
                                                                    treeMap2 = treeMap;
                                                                    j5 = j5;
                                                                    segment4 = segment;
                                                                    str3 = str2;
                                                                    optionalBooleanAttribute = optionalBooleanAttribute;
                                                                    serverControl = serverControl;
                                                                    j12 = -1;
                                                                    part = part;
                                                                    arrayList5 = arrayList5;
                                                                    stringAttr = stringAttr;
                                                                    i8 = i2;
                                                                    arrayList4 = arrayList4;
                                                                    hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                                    hlsMediaPlaylist = hlsMediaPlaylist;
                                                                }
                                                            } else {
                                                                part = part;
                                                                j2 = longAttr;
                                                                if (next.startsWith(TAG_PART)) {
                                                                    String segmentEncryptionIV2 = getSegmentEncryptionIV(j2, stringAttr, str4);
                                                                    String stringAttr6 = parseStringAttr(next, REGEX_URI, map);
                                                                    TreeMap treeMap3 = treeMap2;
                                                                    long doubleAttr3 = (long) (parseDoubleAttr(next, REGEX_ATTR_DURATION) * 1000000.0d);
                                                                    boolean optionalBooleanAttribute2 = parseOptionalBooleanAttribute(next, REGEX_INDEPENDENT, false) | (z4 && arrayList2.isEmpty());
                                                                    boolean optionalBooleanAttribute3 = parseOptionalBooleanAttribute(next, REGEX_GAP, false);
                                                                    String optionalStringAttr6 = parseOptionalStringAttr(next, REGEX_ATTR_BYTERANGE, map);
                                                                    if (optionalStringAttr6 != null) {
                                                                        String[] strArrSplit3 = Util.split(optionalStringAttr6, "@");
                                                                        long j19 = Long.parseLong(strArrSplit3[0]);
                                                                        if (strArrSplit3.length > 1) {
                                                                            j9 = Long.parseLong(strArrSplit3[1]);
                                                                        }
                                                                        j3 = j19;
                                                                    } else {
                                                                        j3 = -1;
                                                                    }
                                                                    long j20 = j3 == -1 ? 0L : j9;
                                                                    if (drmInitData != null || treeMap3.isEmpty()) {
                                                                        drmInitData4 = drmInitData;
                                                                    } else {
                                                                        DrmInitData.SchemeData[] schemeDataArr2 = (DrmInitData.SchemeData[]) treeMap3.values().toArray(new DrmInitData.SchemeData[0]);
                                                                        DrmInitData drmInitData10 = new DrmInitData(encryptionScheme, schemeDataArr2);
                                                                        if (playlistProtectionSchemes2 == null) {
                                                                            playlistProtectionSchemes2 = getPlaylistProtectionSchemes(encryptionScheme, schemeDataArr2);
                                                                        }
                                                                        drmInitData4 = drmInitData10;
                                                                    }
                                                                    HlsMediaPlaylist.Segment segment7 = segment4;
                                                                    int i13 = i8;
                                                                    arrayList2.add(new HlsMediaPlaylist.Part(stringAttr6, segment4, doubleAttr3, i8, j7, drmInitData4, stringAttr, segmentEncryptionIV2, j20, j3, optionalBooleanAttribute3, optionalBooleanAttribute2, false));
                                                                    j7 += doubleAttr3;
                                                                    if (j3 != -1) {
                                                                        j20 += j3;
                                                                    }
                                                                    j9 = j20;
                                                                    segment4 = segment7;
                                                                    stringAttr = stringAttr;
                                                                    longAttr = j2;
                                                                    i8 = i13;
                                                                    str3 = str6;
                                                                    treeMap2 = treeMap3;
                                                                    drmInitData6 = drmInitData4;
                                                                    j12 = -1;
                                                                } else {
                                                                    treeMap = treeMap2;
                                                                    HlsMediaPlaylist.Segment segment8 = segment4;
                                                                    int i14 = i8;
                                                                    if (next.startsWith(TAG_DATERANGE)) {
                                                                        str2 = str6;
                                                                        segment = segment8;
                                                                        if (parseOptionalStringAttr(next, REGEX_CLASS, str2, map).equals(DATERANGE_CLASS_INTERSTITIALS)) {
                                                                            String stringAttr7 = parseStringAttr(next, REGEX_ID, map);
                                                                            String optionalStringAttr7 = parseOptionalStringAttr(next, REGEX_ASSET_URI, map);
                                                                            Uri uri = optionalStringAttr7 != null ? Uri.parse(optionalStringAttr7) : null;
                                                                            String optionalStringAttr8 = parseOptionalStringAttr(next, REGEX_ASSET_LIST_URI, map);
                                                                            Uri uri2 = optionalStringAttr8 != null ? Uri.parse(optionalStringAttr8) : null;
                                                                            long jMsToUs2 = Util.msToUs(Util.parseXsDateTime(parseStringAttr(next, REGEX_START_DATE, map)));
                                                                            String optionalStringAttr9 = parseOptionalStringAttr(next, REGEX_END_DATE, map);
                                                                            long jMsToUs3 = optionalStringAttr9 != null ? Util.msToUs(Util.parseXsDateTime(optionalStringAttr9)) : -9223372036854775807L;
                                                                            ArrayList arrayList7 = new ArrayList();
                                                                            String optionalStringAttr10 = parseOptionalStringAttr(next, REGEX_CUE, map);
                                                                            arrayList2 = arrayList2;
                                                                            if (optionalStringAttr10 != null) {
                                                                                String[] strArrSplit4 = Util.split(optionalStringAttr10, ",");
                                                                                int length = strArrSplit4.length;
                                                                                int i15 = 0;
                                                                                while (i15 < length) {
                                                                                    int i16 = i15;
                                                                                    String strTrim = strArrSplit4[i15].trim();
                                                                                    strTrim.getClass();
                                                                                    switch (strTrim.hashCode()) {
                                                                                        case 79491:
                                                                                            i3 = length;
                                                                                            if (strTrim.equals(HlsMediaPlaylist.Interstitial.CUE_TRIGGER_PRE)) {
                                                                                                b4 = 0;
                                                                                            } else {
                                                                                                b4 = -1;
                                                                                            }
                                                                                            break;
                                                                                        case 2430593:
                                                                                            i3 = length;
                                                                                            if (strTrim.equals(HlsMediaPlaylist.Interstitial.CUE_TRIGGER_ONCE)) {
                                                                                                b4 = 1;
                                                                                            } else {
                                                                                                b4 = -1;
                                                                                            }
                                                                                            break;
                                                                                        case 2461856:
                                                                                            i3 = length;
                                                                                            if (strTrim.equals("POST")) {
                                                                                                b4 = 2;
                                                                                            } else {
                                                                                                b4 = -1;
                                                                                            }
                                                                                            break;
                                                                                        default:
                                                                                            i3 = length;
                                                                                            b4 = -1;
                                                                                            break;
                                                                                    }
                                                                                    switch (b4) {
                                                                                        case 0:
                                                                                        case 1:
                                                                                        case 2:
                                                                                            arrayList7.add(strTrim);
                                                                                            break;
                                                                                    }
                                                                                    i15 = i16 + 1;
                                                                                    length = i3;
                                                                                }
                                                                            }
                                                                            i14 = i14;
                                                                            double optionalDoubleAttr = parseOptionalDoubleAttr(next, REGEX_ATTR_DURATION_PREFIXED, -1.0d);
                                                                            long j21 = optionalDoubleAttr >= 0.0d ? (long) (optionalDoubleAttr * 1000000.0d) : -9223372036854775807L;
                                                                            double optionalDoubleAttr2 = parseOptionalDoubleAttr(next, REGEX_PLANNED_DURATION, -1.0d);
                                                                            long j22 = optionalDoubleAttr2 >= 0.0d ? (long) (optionalDoubleAttr2 * 1000000.0d) : -9223372036854775807L;
                                                                            boolean optionalBooleanAttribute4 = parseOptionalBooleanAttribute(next, REGEX_END_ON_NEXT, false);
                                                                            double optionalDoubleAttr3 = parseOptionalDoubleAttr(next, REGEX_RESUME_OFFSET, Double.MIN_VALUE);
                                                                            long j23 = optionalDoubleAttr3 != Double.MIN_VALUE ? (long) (optionalDoubleAttr3 * 1000000.0d) : -9223372036854775807L;
                                                                            double optionalDoubleAttr4 = parseOptionalDoubleAttr(next, REGEX_PLAYOUT_LIMIT, -1.0d);
                                                                            long j24 = optionalDoubleAttr4 >= 0.0d ? (long) (optionalDoubleAttr4 * 1000000.0d) : -9223372036854775807L;
                                                                            ArrayList arrayList8 = new ArrayList();
                                                                            String optionalStringAttr11 = parseOptionalStringAttr(next, REGEX_SNAP, map);
                                                                            if (optionalStringAttr11 != null) {
                                                                                String[] strArrSplit5 = Util.split(optionalStringAttr11, ",");
                                                                                int length2 = strArrSplit5.length;
                                                                                int i17 = 0;
                                                                                while (i17 < length2) {
                                                                                    int i18 = i17;
                                                                                    String strTrim2 = strArrSplit5[i17].trim();
                                                                                    strTrim2.getClass();
                                                                                    String[] strArr = strArrSplit5;
                                                                                    if (strTrim2.equals(HlsMediaPlaylist.Interstitial.SNAP_TYPE_IN) || strTrim2.equals(HlsMediaPlaylist.Interstitial.SNAP_TYPE_OUT)) {
                                                                                        arrayList8.add(strTrim2);
                                                                                    }
                                                                                    i17 = i18 + 1;
                                                                                    strArrSplit5 = strArr;
                                                                                }
                                                                            }
                                                                            ArrayList arrayList9 = new ArrayList();
                                                                            String optionalStringAttr12 = parseOptionalStringAttr(next, REGEX_RESTRICT, map);
                                                                            if (optionalStringAttr12 != null) {
                                                                                String[] strArrSplit6 = Util.split(optionalStringAttr12, ",");
                                                                                int length3 = strArrSplit6.length;
                                                                                int i19 = 0;
                                                                                while (i19 < length3) {
                                                                                    ArrayList arrayList10 = arrayList8;
                                                                                    String strTrim3 = strArrSplit6[i19].trim();
                                                                                    strTrim3.getClass();
                                                                                    String[] strArr2 = strArrSplit6;
                                                                                    if (strTrim3.equals(HlsMediaPlaylist.Interstitial.NAVIGATION_RESTRICTION_JUMP) || strTrim3.equals(HlsMediaPlaylist.Interstitial.NAVIGATION_RESTRICTION_SKIP)) {
                                                                                        arrayList9.add(strTrim3);
                                                                                    }
                                                                                    i19++;
                                                                                    strArrSplit6 = strArr2;
                                                                                    arrayList8 = arrayList10;
                                                                                }
                                                                            }
                                                                            ArrayList arrayList11 = arrayList8;
                                                                            nKK.j jVar = new nKK.j();
                                                                            String strSubstring = next.substring(17);
                                                                            Matcher matcher = REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX.matcher(strSubstring);
                                                                            while (matcher.find()) {
                                                                                String strGroup = matcher.group();
                                                                                strGroup.getClass();
                                                                                switch (strGroup.hashCode()) {
                                                                                    case -2136701954:
                                                                                        if (strGroup.equals("X-SNAP=")) {
                                                                                            b2 = 0;
                                                                                        } else {
                                                                                            b2 = -1;
                                                                                        }
                                                                                        break;
                                                                                    case -148960310:
                                                                                        if (strGroup.equals("X-PLAYOUT-LIMIT=")) {
                                                                                            b2 = 1;
                                                                                        } else {
                                                                                            b2 = -1;
                                                                                        }
                                                                                        break;
                                                                                    case 397239341:
                                                                                        if (strGroup.equals("X-ASSET-LIST=")) {
                                                                                            b2 = 2;
                                                                                        } else {
                                                                                            b2 = -1;
                                                                                        }
                                                                                        break;
                                                                                    case 1472528844:
                                                                                        if (strGroup.equals("X-RESTRICT=")) {
                                                                                            b2 = 3;
                                                                                        } else {
                                                                                            b2 = -1;
                                                                                        }
                                                                                        break;
                                                                                    case 1748487807:
                                                                                        if (strGroup.equals(LHbnkhI.tbaXbJPjkppfHU)) {
                                                                                            b2 = 4;
                                                                                        } else {
                                                                                            b2 = -1;
                                                                                        }
                                                                                        break;
                                                                                    case 1814205923:
                                                                                        if (strGroup.equals("X-ASSET-URI=")) {
                                                                                            b2 = 5;
                                                                                        } else {
                                                                                            b2 = -1;
                                                                                        }
                                                                                        break;
                                                                                    default:
                                                                                        b2 = -1;
                                                                                        break;
                                                                                }
                                                                                switch (b2) {
                                                                                    case 0:
                                                                                    case 1:
                                                                                    case 2:
                                                                                    case 3:
                                                                                    case 4:
                                                                                    case 5:
                                                                                        break;
                                                                                    default:
                                                                                        jVar.n(parseClientDefinedAttribute(strSubstring, strGroup.substring(0, strGroup.length() - 1), map));
                                                                                        break;
                                                                                }
                                                                                arrayList9 = arrayList9;
                                                                            }
                                                                            ArrayList arrayList12 = arrayList9;
                                                                            if ((uri2 != null || uri == null) && (uri2 == null || uri != null)) {
                                                                                arrayList5 = arrayList5;
                                                                            } else {
                                                                                HlsMediaPlaylist.Interstitial interstitial = new HlsMediaPlaylist.Interstitial(stringAttr7, uri, uri2, jMsToUs2, jMsToUs3, j21, j22, arrayList7, optionalBooleanAttribute4, j23, j24, arrayList11, arrayList12, jVar.gh());
                                                                                arrayList5 = arrayList5;
                                                                                arrayList5.add(interstitial);
                                                                            }
                                                                        } else {
                                                                            str2 = str2;
                                                                        }
                                                                        drmInitData2 = drmInitData;
                                                                        i2 = i14;
                                                                        arrayList2 = arrayList2;
                                                                        str4 = str4;
                                                                        drmInitData6 = drmInitData2;
                                                                        longAttr = j2;
                                                                        optionalStringAttr = optionalStringAttr;
                                                                        timeSecondsToUs = timeSecondsToUs;
                                                                        j6 = j6;
                                                                        treeMap2 = treeMap;
                                                                        j5 = j5;
                                                                        segment4 = segment;
                                                                        str3 = str2;
                                                                        optionalBooleanAttribute = optionalBooleanAttribute;
                                                                        serverControl = serverControl;
                                                                        j12 = -1;
                                                                        part = part;
                                                                        arrayList5 = arrayList5;
                                                                        stringAttr = stringAttr;
                                                                        i8 = i2;
                                                                        arrayList4 = arrayList4;
                                                                        hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                                        hlsMediaPlaylist = hlsMediaPlaylist;
                                                                    } else {
                                                                        segment = segment8;
                                                                        str2 = str6;
                                                                    }
                                                                    if (next.startsWith("#")) {
                                                                        drmInitData2 = drmInitData;
                                                                        i2 = i14;
                                                                        arrayList2 = arrayList2;
                                                                        str4 = str4;
                                                                        drmInitData6 = drmInitData2;
                                                                        longAttr = j2;
                                                                        optionalStringAttr = optionalStringAttr;
                                                                        timeSecondsToUs = timeSecondsToUs;
                                                                        j6 = j6;
                                                                        treeMap2 = treeMap;
                                                                        j5 = j5;
                                                                        segment4 = segment;
                                                                        str3 = str2;
                                                                        optionalBooleanAttribute = optionalBooleanAttribute;
                                                                        serverControl = serverControl;
                                                                        j12 = -1;
                                                                        part = part;
                                                                        arrayList5 = arrayList5;
                                                                        stringAttr = stringAttr;
                                                                        i8 = i2;
                                                                        arrayList4 = arrayList4;
                                                                        hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                                        hlsMediaPlaylist = hlsMediaPlaylist;
                                                                    } else {
                                                                        long j25 = j6;
                                                                        String segmentEncryptionIV3 = getSegmentEncryptionIV(j2, stringAttr, str4);
                                                                        longAttr = j2 + 1;
                                                                        String strReplaceVariableReferences = replaceVariableReferences(next, map);
                                                                        HlsMediaPlaylist.Segment segment9 = (HlsMediaPlaylist.Segment) map2.get(strReplaceVariableReferences);
                                                                        if (j11 == -1) {
                                                                            segment2 = segment9;
                                                                            j5 = 0;
                                                                        } else if (z7 && segment == null && segment9 == null) {
                                                                            HlsMediaPlaylist.Segment segment10 = new HlsMediaPlaylist.Segment(strReplaceVariableReferences, 0L, j5, null, null);
                                                                            map2.put(strReplaceVariableReferences, segment10);
                                                                            segment2 = segment10;
                                                                        } else {
                                                                            segment2 = segment9;
                                                                            j5 = j5;
                                                                        }
                                                                        if (drmInitData != null || treeMap.isEmpty()) {
                                                                            z2 = false;
                                                                            drmInitData5 = drmInitData;
                                                                        } else {
                                                                            z2 = false;
                                                                            DrmInitData.SchemeData[] schemeDataArr3 = (DrmInitData.SchemeData[]) treeMap.values().toArray(new DrmInitData.SchemeData[0]);
                                                                            DrmInitData drmInitData11 = new DrmInitData(encryptionScheme, schemeDataArr3);
                                                                            if (playlistProtectionSchemes2 == null) {
                                                                                playlistProtectionSchemes = getPlaylistProtectionSchemes(encryptionScheme, schemeDataArr3);
                                                                                drmInitData5 = drmInitData11;
                                                                            } else {
                                                                                drmInitData5 = drmInitData11;
                                                                            }
                                                                            String str10 = optionalStringAttr;
                                                                            j4 = j5;
                                                                            if (segment != null) {
                                                                                segment3 = segment;
                                                                            } else {
                                                                                segment3 = segment2;
                                                                            }
                                                                            long j26 = timeSecondsToUs;
                                                                            arrayList.add(new HlsMediaPlaylist.Segment(strReplaceVariableReferences, segment3, str10, j26, i14, j25, drmInitData5, stringAttr, segmentEncryptionIV3, j4, j11, z6, arrayList2));
                                                                            j7 = j25 + j26;
                                                                            arrayList2 = new ArrayList();
                                                                            if (j11 != -1) {
                                                                                j5 = j4 + j11;
                                                                            } else {
                                                                                j5 = j4;
                                                                            }
                                                                            playlistProtectionSchemes2 = playlistProtectionSchemes;
                                                                            z6 = z2;
                                                                            i8 = i14;
                                                                            drmInitData6 = drmInitData5;
                                                                            timeSecondsToUs = 0;
                                                                            treeMap2 = treeMap;
                                                                            j6 = j7;
                                                                            segment4 = segment;
                                                                            str3 = str2;
                                                                            optionalStringAttr = str3;
                                                                            j11 = -1;
                                                                            j12 = -1;
                                                                            stringAttr = stringAttr;
                                                                        }
                                                                        playlistProtectionSchemes = playlistProtectionSchemes2;
                                                                        String str11 = optionalStringAttr;
                                                                        j4 = j5;
                                                                        if (segment != null) {
                                                                            segment3 = segment;
                                                                        } else {
                                                                            segment3 = segment2;
                                                                        }
                                                                        long j27 = timeSecondsToUs;
                                                                        arrayList.add(new HlsMediaPlaylist.Segment(strReplaceVariableReferences, segment3, str11, j27, i14, j25, drmInitData5, stringAttr, segmentEncryptionIV3, j4, j11, z6, arrayList2));
                                                                        j7 = j25 + j27;
                                                                        arrayList2 = new ArrayList();
                                                                        if (j11 != -1) {
                                                                            j5 = j4 + j11;
                                                                        } else {
                                                                            j5 = j4;
                                                                        }
                                                                        playlistProtectionSchemes2 = playlistProtectionSchemes;
                                                                        z6 = z2;
                                                                        i8 = i14;
                                                                        drmInitData6 = drmInitData5;
                                                                        timeSecondsToUs = 0;
                                                                        treeMap2 = treeMap;
                                                                        j6 = j7;
                                                                        segment4 = segment;
                                                                        str3 = str2;
                                                                        optionalStringAttr = str3;
                                                                        j11 = -1;
                                                                        j12 = -1;
                                                                        stringAttr = stringAttr;
                                                                    }
                                                                }
                                                                hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                                            }
                                                        }
                                                        str3 = str6;
                                                        serverControl = serverControl;
                                                    } else if (jMsToUs == 0) {
                                                        jMsToUs = Util.msToUs(Util.parseXsDateTime(next.substring(next.indexOf(58) + 1))) - j6;
                                                    } else {
                                                        str2 = str6;
                                                    }
                                                    arrayList5 = arrayList5;
                                                    drmInitData2 = drmInitData;
                                                }
                                                drmInitData6 = drmInitData;
                                            }
                                            str3 = str6;
                                            serverControl = serverControl;
                                        }
                                        str3 = str6;
                                    }
                                    part = part;
                                    segment = segment4;
                                    i2 = i8;
                                    j2 = longAttr;
                                    treeMap = treeMap2;
                                    str4 = str4;
                                    drmInitData6 = drmInitData2;
                                    longAttr = j2;
                                    optionalStringAttr = optionalStringAttr;
                                    timeSecondsToUs = timeSecondsToUs;
                                    j6 = j6;
                                    treeMap2 = treeMap;
                                    j5 = j5;
                                    segment4 = segment;
                                    str3 = str2;
                                    optionalBooleanAttribute = optionalBooleanAttribute;
                                    serverControl = serverControl;
                                    j12 = -1;
                                    part = part;
                                    arrayList5 = arrayList5;
                                    stringAttr = stringAttr;
                                    i8 = i2;
                                    arrayList4 = arrayList4;
                                    hlsMultivariantPlaylist = hlsMultivariantPlaylist;
                                    hlsMediaPlaylist = hlsMediaPlaylist;
                                }
                            }
                            drmInitData6 = drmInitData;
                            optionalBooleanAttribute = optionalBooleanAttribute;
                            arrayList4 = arrayList4;
                            serverControl = serverControl;
                        }
                    }
                    optionalBooleanAttribute = optionalBooleanAttribute;
                }
            }
        }
        boolean z10 = optionalBooleanAttribute;
        ArrayList arrayList13 = arrayList4;
        ArrayList arrayList14 = arrayList5;
        HlsMediaPlaylist.ServerControl serverControl2 = serverControl;
        HlsMediaPlaylist.Part part2 = part;
        HashMap map3 = new HashMap();
        for (int i20 = 0; i20 < arrayList3.size(); i20++) {
            HlsMediaPlaylist.RenditionReport renditionReport = (HlsMediaPlaylist.RenditionReport) arrayList3.get(i20);
            long size = renditionReport.lastMediaSequence;
            if (size == -1) {
                size = (j13 + ((long) arrayList.size())) - (arrayList2.isEmpty() ? 1L : 0L);
            }
            int size2 = renditionReport.lastPartIndex;
            if (size2 == -1 && doubleAttr != -9223372036854775807L) {
                size2 = (arrayList2.isEmpty() ? ((HlsMediaPlaylist.Segment) lej.nr(arrayList)).parts : arrayList2).size() - 1;
            }
            Uri uri3 = renditionReport.playlistUri;
            map3.put(uri3, new HlsMediaPlaylist.RenditionReport(uri3, size, size2));
        }
        if (part2 != null) {
            arrayList2.add(part2);
        }
        return new HlsMediaPlaylist(i5, str, arrayList13, j10, z10, jMsToUs, z5, i7, j13, intAttr2, intAttr, doubleAttr, z4, z9, jMsToUs != 0, playlistProtectionSchemes2, arrayList, arrayList2, serverControl2, map3, arrayList14);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:167:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0154  */
    /* JADX WARN: Code duplicated, block: B:47:0x015b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0176  */
    /* JADX WARN: Code duplicated, block: B:54:0x018e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0198  */
    /* JADX WARN: Code duplicated, block: B:58:0x019d  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x021e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0350  */
    /* JADX WARN: Failed to find 'out' block for switch in B:111:0x037e. Please report as an issue. */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x015b, please report this as an issue */
    private static HlsMultivariantPlaylist parseMultivariantPlaylist(LineIterator lineIterator, String str) throws IOException {
        ArrayList arrayList;
        String mediaMimeType;
        int i2;
        String str2;
        ArrayList arrayList2;
        String mediaMimeType2;
        int i3;
        String str3;
        int i5;
        String str4;
        String codecsOfType;
        String optionalStringAttr;
        int i7;
        int i8;
        String optionalStringAttr2;
        float f3;
        Uri uriResolveToUri;
        Uri uri;
        ArrayList arrayList3;
        String codecsWithoutType;
        String str5 = str;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        boolean z2 = false;
        boolean zContains = false;
        while (lineIterator.hasNext()) {
            String next = lineIterator.next();
            if (next.startsWith(TAG_PREFIX)) {
                arrayList11.add(next);
            }
            boolean zStartsWith = next.startsWith(TAG_I_FRAME_STREAM_INF);
            if (next.startsWith(TAG_DEFINE)) {
                map2.put(parseStringAttr(next, REGEX_NAME, map2), parseStringAttr(next, REGEX_VALUE, map2));
            } else {
                if (next.equals(TAG_INDEPENDENT_SEGMENTS)) {
                    arrayList5 = arrayList5;
                    arrayList9 = arrayList9;
                    z2 = true;
                } else if (next.startsWith(TAG_MEDIA)) {
                    arrayList9.add(next);
                } else if (next.startsWith(TAG_SESSION_KEY)) {
                    DrmInitData.SchemeData drmSchemeData = parseDrmSchemeData(next, parseOptionalStringAttr(next, REGEX_KEYFORMAT, KEYFORMAT_IDENTITY, map2), map2);
                    if (drmSchemeData != null) {
                        arrayList10.add(new DrmInitData(parseEncryptionScheme(parseStringAttr(next, REGEX_METHOD, map2)), drmSchemeData));
                    }
                } else if (next.startsWith(TAG_STREAM_INF) || zStartsWith) {
                    zContains |= next.contains(ATTR_CLOSED_CAPTIONS_NONE);
                    int i9 = zStartsWith ? 16384 : 0;
                    int intAttr = parseIntAttr(next, REGEX_BANDWIDTH);
                    boolean z3 = z2;
                    int optionalIntAttr = parseOptionalIntAttr(next, REGEX_AVERAGE_BANDWIDTH, -1);
                    String optionalStringAttr3 = parseOptionalStringAttr(next, REGEX_VIDEO_RANGE, map2);
                    String optionalStringAttr4 = parseOptionalStringAttr(next, REGEX_CODECS, map2);
                    String optionalStringAttr5 = parseOptionalStringAttr(next, REGEX_SUPPLEMENTAL_CODECS, map2);
                    if (optionalStringAttr5 != null) {
                        String[] strArrSplit = Util.split(Util.splitAtFirst(optionalStringAttr5, ",")[0], "/");
                        String str6 = strArrSplit[0];
                        if (strArrSplit.length > 1) {
                            str4 = strArrSplit[1];
                            arrayList5 = arrayList5;
                            arrayList9 = arrayList9;
                            str3 = str6;
                            i5 = 2;
                        } else {
                            str3 = str6;
                        }
                        codecsOfType = Util.getCodecsOfType(optionalStringAttr4, i5);
                        if (isDolbyVisionFormat(optionalStringAttr3, codecsOfType, str3, str4)) {
                            if (str3 == null) {
                                str3 = codecsOfType;
                            }
                            codecsWithoutType = Util.getCodecsWithoutType(optionalStringAttr4, i5);
                            if (codecsWithoutType != null) {
                                str3 = str3 + "," + codecsWithoutType;
                            }
                            optionalStringAttr4 = str3;
                        }
                        optionalStringAttr = parseOptionalStringAttr(next, REGEX_RESOLUTION, map2);
                        if (optionalStringAttr != null) {
                            String[] strArrSplit2 = Util.split(optionalStringAttr, "x");
                            i8 = Integer.parseInt(strArrSplit2[0]);
                            i7 = Integer.parseInt(strArrSplit2[1]);
                            if (i8 > 0 || i7 <= 0) {
                                i7 = -1;
                                i8 = -1;
                            }
                        } else {
                            i7 = -1;
                            i8 = -1;
                        }
                        optionalStringAttr2 = parseOptionalStringAttr(next, REGEX_FRAME_RATE, map2);
                        if (optionalStringAttr2 != null) {
                            f3 = Float.parseFloat(optionalStringAttr2);
                        } else {
                            f3 = -1.0f;
                        }
                        String optionalStringAttr6 = parseOptionalStringAttr(next, REGEX_VIDEO, map2);
                        String optionalStringAttr7 = parseOptionalStringAttr(next, REGEX_AUDIO, map2);
                        String optionalStringAttr8 = parseOptionalStringAttr(next, REGEX_SUBTITLES, map2);
                        String optionalStringAttr9 = parseOptionalStringAttr(next, REGEX_CLOSED_CAPTIONS, map2);
                        if (zStartsWith) {
                            uriResolveToUri = UriUtil.resolveToUri(str5, parseStringAttr(next, REGEX_URI, map2));
                        } else {
                            if (lineIterator.hasNext()) {
                                throw ParserException.createForMalformedManifest("#EXT-X-STREAM-INF must be followed by another line", null);
                            }
                            uriResolveToUri = UriUtil.resolveToUri(str5, replaceVariableReferences(lineIterator.next(), map2));
                        }
                        uri = uriResolveToUri;
                        arrayList4.add(new HlsMultivariantPlaylist.Variant(uri, new Format.Builder().setId(arrayList4.size()).setContainerMimeType("application/x-mpegURL").setCodecs(optionalStringAttr4).setAverageBitrate(optionalIntAttr).setPeakBitrate(intAttr).setWidth(i8).setHeight(i7).setFrameRate(f3).setRoleFlags(i9).build(), optionalStringAttr6, optionalStringAttr7, optionalStringAttr8, optionalStringAttr9));
                        arrayList3 = (ArrayList) map.get(uri);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            map.put(uri, arrayList3);
                        }
                        arrayList3.add(new HlsTrackMetadataEntry.VariantInfo(optionalIntAttr, intAttr, optionalStringAttr6, optionalStringAttr7, optionalStringAttr8, optionalStringAttr9));
                        z2 = z3;
                    } else {
                        str3 = null;
                    }
                    i5 = 2;
                    str4 = null;
                    codecsOfType = Util.getCodecsOfType(optionalStringAttr4, i5);
                    if (isDolbyVisionFormat(optionalStringAttr3, codecsOfType, str3, str4)) {
                        if (str3 == null) {
                            str3 = codecsOfType;
                        }
                        codecsWithoutType = Util.getCodecsWithoutType(optionalStringAttr4, i5);
                        if (codecsWithoutType != null) {
                            str3 = str3 + "," + codecsWithoutType;
                        }
                        optionalStringAttr4 = str3;
                    }
                    optionalStringAttr = parseOptionalStringAttr(next, REGEX_RESOLUTION, map2);
                    if (optionalStringAttr != null) {
                        String[] strArrSplit3 = Util.split(optionalStringAttr, "x");
                        i8 = Integer.parseInt(strArrSplit3[0]);
                        i7 = Integer.parseInt(strArrSplit3[1]);
                        if (i8 > 0) {
                            i7 = -1;
                            i8 = -1;
                        } else {
                            i7 = -1;
                            i8 = -1;
                        }
                    } else {
                        i7 = -1;
                        i8 = -1;
                    }
                    optionalStringAttr2 = parseOptionalStringAttr(next, REGEX_FRAME_RATE, map2);
                    if (optionalStringAttr2 != null) {
                        f3 = Float.parseFloat(optionalStringAttr2);
                    } else {
                        f3 = -1.0f;
                    }
                    String optionalStringAttr10 = parseOptionalStringAttr(next, REGEX_VIDEO, map2);
                    String optionalStringAttr11 = parseOptionalStringAttr(next, REGEX_AUDIO, map2);
                    String optionalStringAttr12 = parseOptionalStringAttr(next, REGEX_SUBTITLES, map2);
                    String optionalStringAttr13 = parseOptionalStringAttr(next, REGEX_CLOSED_CAPTIONS, map2);
                    if (zStartsWith) {
                        uriResolveToUri = UriUtil.resolveToUri(str5, parseStringAttr(next, REGEX_URI, map2));
                    } else {
                        if (lineIterator.hasNext()) {
                            throw ParserException.createForMalformedManifest("#EXT-X-STREAM-INF must be followed by another line", null);
                        }
                        uriResolveToUri = UriUtil.resolveToUri(str5, replaceVariableReferences(lineIterator.next(), map2));
                    }
                    uri = uriResolveToUri;
                    arrayList4.add(new HlsMultivariantPlaylist.Variant(uri, new Format.Builder().setId(arrayList4.size()).setContainerMimeType("application/x-mpegURL").setCodecs(optionalStringAttr4).setAverageBitrate(optionalIntAttr).setPeakBitrate(intAttr).setWidth(i8).setHeight(i7).setFrameRate(f3).setRoleFlags(i9).build(), optionalStringAttr10, optionalStringAttr11, optionalStringAttr12, optionalStringAttr13));
                    arrayList3 = (ArrayList) map.get(uri);
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        map.put(uri, arrayList3);
                    }
                    arrayList3.add(new HlsTrackMetadataEntry.VariantInfo(optionalIntAttr, intAttr, optionalStringAttr10, optionalStringAttr11, optionalStringAttr12, optionalStringAttr13));
                    z2 = z3;
                }
                arrayList10 = arrayList10;
                arrayList11 = arrayList11;
                arrayList7 = arrayList7;
                arrayList6 = arrayList6;
                arrayList5 = arrayList5;
                arrayList9 = arrayList9;
            }
            arrayList5 = arrayList5;
            arrayList9 = arrayList9;
            arrayList10 = arrayList10;
            arrayList11 = arrayList11;
            arrayList7 = arrayList7;
            arrayList6 = arrayList6;
            arrayList5 = arrayList5;
            arrayList9 = arrayList9;
        }
        ArrayList arrayList12 = arrayList5;
        ArrayList arrayList13 = arrayList6;
        ArrayList arrayList14 = arrayList7;
        boolean z4 = z2;
        ArrayList arrayList15 = arrayList9;
        ArrayList arrayList16 = arrayList10;
        ArrayList arrayList17 = arrayList11;
        ArrayList arrayList18 = new ArrayList();
        HashSet hashSet = new HashSet();
        int i10 = 0;
        while (i10 < arrayList4.size()) {
            HlsMultivariantPlaylist.Variant variant = (HlsMultivariantPlaylist.Variant) arrayList4.get(i10);
            if (hashSet.add(variant.url)) {
                Assertions.checkState(variant.format.metadata == null);
                i3 = 1;
                arrayList18.add(variant.copyWithFormat(variant.format.buildUpon().setMetadata(new Metadata(new HlsTrackMetadataEntry(null, null, (List) Assertions.checkNotNull((ArrayList) map.get(variant.url))))).build()));
            } else {
                i3 = 1;
            }
            i10 += i3;
        }
        ArrayList arrayList19 = null;
        Format formatBuild = null;
        int i11 = 0;
        while (i11 < arrayList15.size()) {
            ArrayList arrayList20 = arrayList15;
            String str7 = (String) arrayList20.get(i11);
            String stringAttr = parseStringAttr(str7, REGEX_GROUP_ID, map2);
            String stringAttr2 = parseStringAttr(str7, REGEX_NAME, map2);
            Format.Builder language = new Format.Builder().setId(stringAttr + ":" + stringAttr2).setLabel(stringAttr2).setContainerMimeType("application/x-mpegURL").setSelectionFlags(parseSelectionFlags(str7)).setRoleFlags(parseRoleFlags(str7, map2)).setLanguage(parseOptionalStringAttr(str7, REGEX_LANGUAGE, map2));
            String optionalStringAttr14 = parseOptionalStringAttr(str7, REGEX_URI, map2);
            Uri uriResolveToUri2 = optionalStringAttr14 == null ? null : UriUtil.resolveToUri(str5, optionalStringAttr14);
            ArrayList arrayList21 = arrayList19;
            Metadata metadata = new Metadata(new HlsTrackMetadataEntry(stringAttr, stringAttr2, Collections.EMPTY_LIST));
            String stringAttr3 = parseStringAttr(str7, REGEX_TYPE, map2);
            stringAttr3.getClass();
            switch (stringAttr3) {
                case "SUBTITLES":
                    arrayList = arrayList13;
                    HlsMultivariantPlaylist.Variant variantWithSubtitleGroup = getVariantWithSubtitleGroup(arrayList4, stringAttr);
                    if (variantWithSubtitleGroup != null) {
                        String codecsOfType2 = Util.getCodecsOfType(variantWithSubtitleGroup.format.codecs, 3);
                        language.setCodecs(codecsOfType2);
                        mediaMimeType = MimeTypes.getMediaMimeType(codecsOfType2);
                    } else {
                        mediaMimeType = null;
                    }
                    if (mediaMimeType == null) {
                        mediaMimeType = "text/vtt";
                    }
                    language.setSampleMimeType(mediaMimeType).setMetadata(metadata);
                    if (uriResolveToUri2 != null) {
                        HlsMultivariantPlaylist.Rendition rendition = new HlsMultivariantPlaylist.Rendition(uriResolveToUri2, language.build(), stringAttr, stringAttr2);
                        arrayList14 = arrayList14;
                        arrayList14.add(rendition);
                    } else {
                        arrayList14 = arrayList14;
                        Log.w(LOG_TAG, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping");
                    }
                    arrayList2 = arrayList21;
                    break;
                case "CLOSED-CAPTIONS":
                    arrayList = arrayList13;
                    String stringAttr4 = parseStringAttr(str7, REGEX_INSTREAM_ID, map2);
                    if (stringAttr4.startsWith("CC")) {
                        i2 = Integer.parseInt(stringAttr4.substring(2));
                        str2 = "application/cea-608";
                    } else {
                        i2 = Integer.parseInt(stringAttr4.substring(7));
                        str2 = "application/cea-708";
                    }
                    arrayList2 = arrayList21 == null ? new ArrayList() : arrayList21;
                    language.setSampleMimeType(str2).setAccessibilityChannel(i2);
                    arrayList2.add(language.build());
                    arrayList14 = arrayList14;
                    break;
                case "AUDIO":
                    arrayList12 = arrayList12;
                    HlsMultivariantPlaylist.Variant variantWithAudioGroup = getVariantWithAudioGroup(arrayList4, stringAttr);
                    if (variantWithAudioGroup != null) {
                        String codecsOfType3 = Util.getCodecsOfType(variantWithAudioGroup.format.codecs, 1);
                        language.setCodecs(codecsOfType3);
                        mediaMimeType2 = MimeTypes.getMediaMimeType(codecsOfType3);
                    } else {
                        mediaMimeType2 = null;
                    }
                    String optionalStringAttr15 = parseOptionalStringAttr(str7, REGEX_CHANNELS, map2);
                    if (optionalStringAttr15 != null) {
                        language.setChannelCount(Integer.parseInt(Util.splitAtFirst(optionalStringAttr15, "/")[0]));
                        if ("audio/eac3".equals(mediaMimeType2) && optionalStringAttr15.endsWith("/JOC")) {
                            language.setCodecs("ec+3");
                            mediaMimeType2 = "audio/eac3-joc";
                        }
                    }
                    language.setSampleMimeType(mediaMimeType2);
                    if (uriResolveToUri2 == null) {
                        arrayList = arrayList13;
                        if (variantWithAudioGroup != null) {
                            arrayList2 = arrayList21;
                            formatBuild = language.build();
                            arrayList14 = arrayList14;
                        }
                        break;
                    } else {
                        language.setMetadata(metadata);
                        arrayList = arrayList13;
                        arrayList.add(new HlsMultivariantPlaylist.Rendition(uriResolveToUri2, language.build(), stringAttr, stringAttr2));
                    }
                    arrayList2 = arrayList21;
                    break;
                case "VIDEO":
                    HlsMultivariantPlaylist.Variant variantWithVideoGroup = getVariantWithVideoGroup(arrayList4, stringAttr);
                    if (variantWithVideoGroup != null) {
                        Format format = variantWithVideoGroup.format;
                        String codecsOfType4 = Util.getCodecsOfType(format.codecs, 2);
                        language.setCodecs(codecsOfType4).setSampleMimeType(MimeTypes.getMediaMimeType(codecsOfType4)).setWidth(format.width).setHeight(format.height).setFrameRate(format.frameRate);
                    }
                    if (uriResolveToUri2 != null) {
                        language.setMetadata(metadata);
                        arrayList12.add(new HlsMultivariantPlaylist.Rendition(uriResolveToUri2, language.build(), stringAttr, stringAttr2));
                        break;
                    }
                default:
                    arrayList = arrayList13;
                    arrayList2 = arrayList21;
                    break;
            }
            i11++;
            str5 = str;
            arrayList13 = arrayList;
            arrayList15 = arrayList20;
            arrayList14 = arrayList14;
            arrayList19 = arrayList2;
        }
        return new HlsMultivariantPlaylist(str, arrayList17, arrayList18, arrayList12, arrayList13, arrayList14, arrayList8, formatBuild, zContains ? Collections.EMPTY_LIST : arrayList19, z4, map2, arrayList16);
    }

    private static boolean parseOptionalBooleanAttribute(String str, Pattern pattern, boolean z2) {
        Matcher matcher = pattern.matcher(str);
        return matcher.find() ? BOOLEAN_TRUE.equals(matcher.group(1)) : z2;
    }

    private static double parseOptionalDoubleAttr(String str, Pattern pattern, double d2) {
        Matcher matcher = pattern.matcher(str);
        return matcher.find() ? Double.parseDouble((String) Assertions.checkNotNull(matcher.group(1))) : d2;
    }

    private static int parseOptionalIntAttr(String str, Pattern pattern, int i2) {
        Matcher matcher = pattern.matcher(str);
        return matcher.find() ? Integer.parseInt((String) Assertions.checkNotNull(matcher.group(1))) : i2;
    }

    private static long parseOptionalLongAttr(String str, Pattern pattern, long j2) {
        Matcher matcher = pattern.matcher(str);
        return matcher.find() ? Long.parseLong((String) Assertions.checkNotNull(matcher.group(1))) : j2;
    }

    private static String parseOptionalStringAttr(String str, Pattern pattern, String str2, Map<String, String> map) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            str2 = (String) Assertions.checkNotNull(matcher.group(1));
        }
        return (map.isEmpty() || str2 == null) ? str2 : replaceVariableReferences(str2, map);
    }

    @Nullable
    private static String parseOptionalStringAttr(String str, Pattern pattern, Map<String, String> map) {
        return parseOptionalStringAttr(str, pattern, null, map);
    }

    private static int parseRoleFlags(String str, Map<String, String> map) {
        String optionalStringAttr = parseOptionalStringAttr(str, REGEX_CHARACTERISTICS, map);
        if (TextUtils.isEmpty(optionalStringAttr)) {
            return 0;
        }
        String[] strArrSplit = Util.split(optionalStringAttr, ",");
        int i2 = Util.contains(strArrSplit, "public.accessibility.describes-video") ? 512 : 0;
        if (Util.contains(strArrSplit, "public.accessibility.transcribes-spoken-dialog")) {
            i2 |= 4096;
        }
        if (Util.contains(strArrSplit, "public.accessibility.describes-music-and-sound")) {
            i2 |= 1024;
        }
        return Util.contains(strArrSplit, "public.easy-to-read") ? i2 | 8192 : i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    private static int parseSelectionFlags(String str) {
        boolean optionalBooleanAttribute = parseOptionalBooleanAttribute(str, REGEX_DEFAULT, false);
        ?? r2 = optionalBooleanAttribute;
        if (parseOptionalBooleanAttribute(str, REGEX_FORCED, false)) {
            r2 = (optionalBooleanAttribute ? 1 : 0) | 2;
        }
        return parseOptionalBooleanAttribute(str, REGEX_AUTOSELECT, false) ? r2 | 4 : r2;
    }

    private static HlsMediaPlaylist.ServerControl parseServerControl(String str) {
        double optionalDoubleAttr = parseOptionalDoubleAttr(str, REGEX_CAN_SKIP_UNTIL, -9.223372036854776E18d);
        long j2 = optionalDoubleAttr == -9.223372036854776E18d ? -9223372036854775807L : (long) (optionalDoubleAttr * 1000000.0d);
        boolean optionalBooleanAttribute = parseOptionalBooleanAttribute(str, REGEX_CAN_SKIP_DATE_RANGES, false);
        double optionalDoubleAttr2 = parseOptionalDoubleAttr(str, REGEX_HOLD_BACK, -9.223372036854776E18d);
        long j3 = optionalDoubleAttr2 == -9.223372036854776E18d ? -9223372036854775807L : (long) (optionalDoubleAttr2 * 1000000.0d);
        double optionalDoubleAttr3 = parseOptionalDoubleAttr(str, REGEX_PART_HOLD_BACK, -9.223372036854776E18d);
        return new HlsMediaPlaylist.ServerControl(j2, optionalBooleanAttribute, j3, optionalDoubleAttr3 != -9.223372036854776E18d ? (long) (optionalDoubleAttr3 * 1000000.0d) : -9223372036854775807L, parseOptionalBooleanAttribute(str, REGEX_CAN_BLOCK_RELOAD, false));
    }

    private static String parseStringAttr(String str, Pattern pattern, Map<String, String> map) throws ParserException {
        String optionalStringAttr = parseOptionalStringAttr(str, pattern, map);
        if (optionalStringAttr != null) {
            return optionalStringAttr;
        }
        throw ParserException.createForMalformedManifest("Couldn't match " + pattern.pattern() + " in " + str, null);
    }

    private static long parseTimeSecondsToUs(String str, Pattern pattern) throws ParserException {
        return new BigDecimal(parseStringAttr(str, pattern, Collections.EMPTY_MAP)).multiply(new BigDecimal(1000000L)).longValue();
    }

    private static String replaceVariableReferences(String str, Map<String, String> map) {
        Matcher matcher = REGEX_VARIABLE_REFERENCE.matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (map.containsKey(strGroup)) {
                matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(map.get(strGroup)));
            }
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    private static int skipIgnorableWhitespace(BufferedReader bufferedReader, boolean z2, int i2) throws IOException {
        while (i2 != -1 && Character.isWhitespace(i2) && (z2 || !Util.isLinebreak(i2))) {
            i2 = bufferedReader.read();
        }
        return i2;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // androidx.media3.exoplayer.upstream.ParsingLoadable.Parser
    public HlsPlaylist parse(Uri uri, InputStream inputStream) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        ArrayDeque arrayDeque = new ArrayDeque();
        try {
            if (!checkPlaylistHeader(bufferedReader)) {
                throw ParserException.createForMalformedManifest("Input does not start with the #EXTM3U header.", null);
            }
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    Util.closeQuietly(bufferedReader);
                    throw ParserException.createForMalformedManifest("Failed to parse the playlist, could not identify any tags.", null);
                }
                String strTrim = line.trim();
                if (!strTrim.isEmpty()) {
                    if (strTrim.startsWith(TAG_STREAM_INF)) {
                        arrayDeque.add(strTrim);
                        HlsMultivariantPlaylist multivariantPlaylist = parseMultivariantPlaylist(new LineIterator(arrayDeque, bufferedReader), uri.toString());
                        Util.closeQuietly(bufferedReader);
                        return multivariantPlaylist;
                    }
                    if (!strTrim.startsWith(TAG_TARGET_DURATION) && !strTrim.startsWith(TAG_MEDIA_SEQUENCE) && !strTrim.startsWith(TAG_MEDIA_DURATION) && !strTrim.startsWith(TAG_KEY) && !strTrim.startsWith(TAG_BYTERANGE) && !strTrim.equals(TAG_DISCONTINUITY) && !strTrim.equals(TAG_DISCONTINUITY_SEQUENCE) && !strTrim.equals(TAG_ENDLIST)) {
                        arrayDeque.add(strTrim);
                    }
                    arrayDeque.add(strTrim);
                    HlsMediaPlaylist mediaPlaylist = parseMediaPlaylist(this.multivariantPlaylist, this.previousMediaPlaylist, new LineIterator(arrayDeque, bufferedReader), uri.toString());
                    Util.closeQuietly(bufferedReader);
                    return mediaPlaylist;
                }
            }
        } catch (Throwable th) {
            Util.closeQuietly(bufferedReader);
            throw th;
        }
    }
}
