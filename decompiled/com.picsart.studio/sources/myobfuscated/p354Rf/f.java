package myobfuscated.p354Rf;

import android.text.TextUtils;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.google.android.exoplayer2.source.smoothstreaming.manifest.SsManifestParser$MissingFieldException;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.S6.a;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends d {
    public Format e;

    public static ArrayList s(String str) {
        byte[][] bArr;
        byte[] bArr2 = d.a;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            int i = w.a;
            int length = str.length() / 2;
            byte[] bArr3 = new byte[length];
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i2 * 2;
                bArr3[i2] = (byte) (Character.digit(str.charAt(i3 + 1), 16) + (Character.digit(str.charAt(i3), 16) << 4));
            }
            if (length <= 4) {
                bArr = null;
                break;
            }
            int i4 = 0;
            while (true) {
                if (i4 >= 4) {
                    ArrayList arrayList2 = new ArrayList();
                    int iD = 0;
                    do {
                        iD = a.d(iD, iD, 4, arrayList2);
                        int i5 = length - 4;
                        while (true) {
                            if (iD > i5) {
                                iD = -1;
                                break;
                            }
                            if (length - iD > 4) {
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= 4) {
                                        break;
                                    }
                                    if (bArr3[iD + i6] != bArr2[i6]) {
                                        break;
                                    }
                                    i6++;
                                }
                            }
                            iD++;
                        }
                    } while (iD != -1);
                    byte[][] bArr4 = new byte[arrayList2.size()][];
                    int i7 = 0;
                    while (i7 < arrayList2.size()) {
                        int iIntValue = ((Integer) arrayList2.get(i7)).intValue();
                        int iIntValue2 = (i7 < arrayList2.size() + (-1) ? ((Integer) arrayList2.get(i7 + 1)).intValue() : length) - iIntValue;
                        byte[] bArr5 = new byte[iIntValue2];
                        System.arraycopy(bArr3, iIntValue, bArr5, 0, iIntValue2);
                        bArr4[i7] = bArr5;
                        i7++;
                    }
                    bArr = bArr4;
                    break;
                }
                if (bArr3[i4] != bArr2[i4]) {
                    bArr = null;
                    break;
                }
                i4++;
            }
            if (bArr == null) {
                arrayList.add(bArr3);
                return arrayList;
            }
            Collections.addAll(arrayList, bArr);
        }
        return arrayList;
    }

    @Override // myobfuscated.p354Rf.d
    public final Object e() {
        return this.e;
    }

    @Override // myobfuscated.p354Rf.d
    public final void p(XmlPullParser xmlPullParser) throws SsManifestParser$MissingFieldException {
        String str;
        b bVar = new b();
        String attributeValue = xmlPullParser.getAttributeValue(null, "FourCC");
        if (attributeValue == null) {
            throw new SsManifestParser$MissingFieldException("FourCC");
        }
        if (attributeValue.equalsIgnoreCase("H264") || attributeValue.equalsIgnoreCase("X264") || attributeValue.equalsIgnoreCase("AVC1") || attributeValue.equalsIgnoreCase("DAVC")) {
            str = MimeTypes.VIDEO_H264;
        } else if (attributeValue.equalsIgnoreCase("AAC") || attributeValue.equalsIgnoreCase("AACL") || attributeValue.equalsIgnoreCase("AACH") || attributeValue.equalsIgnoreCase("AACP")) {
            str = "audio/mp4a-latm";
        } else if (attributeValue.equalsIgnoreCase("TTML") || attributeValue.equalsIgnoreCase("DFXP")) {
            str = "application/ttml+xml";
        } else if (attributeValue.equalsIgnoreCase("ac-3") || attributeValue.equalsIgnoreCase("dac3")) {
            str = "audio/ac3";
        } else if (attributeValue.equalsIgnoreCase("ec-3") || attributeValue.equalsIgnoreCase("dec3")) {
            str = "audio/eac3";
        } else if (attributeValue.equalsIgnoreCase("dtsc")) {
            str = "audio/vnd.dts";
        } else if (attributeValue.equalsIgnoreCase("dtsh") || attributeValue.equalsIgnoreCase("dtsl")) {
            str = "audio/vnd.dts.hd";
        } else if (attributeValue.equalsIgnoreCase("dtse")) {
            str = "audio/vnd.dts.hd;profile=lbr";
        } else {
            str = attributeValue.equalsIgnoreCase("opus") ? "audio/opus" : null;
        }
        int iIntValue = ((Integer) f("Type")).intValue();
        if (iIntValue == 2) {
            ArrayList arrayListS = s(xmlPullParser.getAttributeValue(null, "CodecPrivateData"));
            bVar.j = "video/mp4";
            bVar.p = d.o(xmlPullParser, "MaxWidth");
            bVar.q = d.o(xmlPullParser, "MaxHeight");
            bVar.m = arrayListS;
        } else {
            int i = 0;
            if (iIntValue == 1) {
                if (str == null) {
                    str = "audio/mp4a-latm";
                }
                int iO = d.o(xmlPullParser, "Channels");
                int iO2 = d.o(xmlPullParser, "SamplingRate");
                ArrayList arrayListS2 = s(xmlPullParser.getAttributeValue(null, "CodecPrivateData"));
                boolean zIsEmpty = arrayListS2.isEmpty();
                List listSingletonList = arrayListS2;
                if (zIsEmpty) {
                    listSingletonList = arrayListS2;
                    if ("audio/mp4a-latm".equals(str)) {
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            int[] iArr = myobfuscated.p1264kf.a.a;
                            if (i3 >= 13) {
                                break;
                            }
                            if (iO2 == iArr[i3]) {
                                i2 = i3;
                            }
                            i3++;
                        }
                        int i4 = -1;
                        while (true) {
                            int[] iArr2 = myobfuscated.p1264kf.a.b;
                            if (i >= 16) {
                                break;
                            }
                            if (iO == iArr2[i]) {
                                i4 = i;
                            }
                            i++;
                        }
                        if (iO2 == -1 || i4 == -1) {
                            throw new IllegalArgumentException(myobfuscated.A7.b.n("Invalid sample rate or number of channels: ", iO2, ", ", iO));
                        }
                        listSingletonList = Collections.singletonList(myobfuscated.p1264kf.a.a(2, i2, i4));
                    }
                }
                bVar.j = "audio/mp4";
                bVar.x = iO;
                bVar.y = iO2;
                bVar.m = listSingletonList;
            } else if (iIntValue == 3) {
                String str2 = (String) f("Subtype");
                if (str2 != null) {
                    if (str2.equals("CAPT")) {
                        i = 64;
                    } else if (str2.equals("DESC")) {
                        i = 1024;
                    }
                }
                bVar.j = "application/mp4";
                bVar.e = i;
            } else {
                bVar.j = "application/mp4";
            }
        }
        bVar.a = xmlPullParser.getAttributeValue(null, "Index");
        bVar.b = (String) f("Name");
        bVar.k = str;
        bVar.f = d.o(xmlPullParser, "Bitrate");
        bVar.c = (String) f("Language");
        this.e = new Format(bVar);
    }
}
