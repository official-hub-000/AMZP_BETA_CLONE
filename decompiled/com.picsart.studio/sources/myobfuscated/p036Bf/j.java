package myobfuscated.p036Bf;

import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.video.ColorInfo;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.A2.B;
import myobfuscated.A2.x;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p1300l8.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {
    public static final Pattern a = Pattern.compile("^\\D?(\\d+)$");
    public static final HashMap b = new HashMap();
    public static int c = -1;

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (w.a < 26 && w.b.equals("R9") && arrayList.size() == 1 && ((c) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(c.g("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false));
            }
            Collections.sort(arrayList, new x(new e(1), 1));
        }
        int i = w.a;
        if (i < 21 && arrayList.size() > 1) {
            String str2 = ((c) arrayList.get(0)).a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                Collections.sort(arrayList, new x(new e(2), 1));
            }
        }
        if (i >= 30 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((c) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((c) arrayList.remove(0));
    }

    public static String b(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0190  */
    /* JADX WARN: Code duplicated, block: B:103:0x0194  */
    /* JADX WARN: Code duplicated, block: B:106:0x019d  */
    /* JADX WARN: Code duplicated, block: B:107:0x019f  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:118:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:130:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:134:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:144:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:145:0x0201  */
    /* JADX WARN: Code duplicated, block: B:146:0x0204  */
    /* JADX WARN: Code duplicated, block: B:147:0x0207  */
    /* JADX WARN: Code duplicated, block: B:148:0x020a  */
    /* JADX WARN: Code duplicated, block: B:150:0x020e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0214  */
    /* JADX WARN: Code duplicated, block: B:156:0x022a  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:277:0x037a A[PHI: r2
      0x037a: PHI (r2v64 int) = (r2v63 int), (r2v66 int), (r2v67 int), (r2v68 int), (r2v69 int) binds: [B:258:0x0353, B:261:0x0359, B:263:0x035d, B:265:0x0361, B:267:0x0365] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:299:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:302:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x013b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0141  */
    /* JADX WARN: Code duplicated, block: B:79:0x0145  */
    /* JADX WARN: Code duplicated, block: B:80:0x0149  */
    /* JADX WARN: Code duplicated, block: B:82:0x0150  */
    /* JADX WARN: Code duplicated, block: B:83:0x0153  */
    /* JADX WARN: Code duplicated, block: B:86:0x015c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0160  */
    /* JADX WARN: Code duplicated, block: B:90:0x0169  */
    /* JADX WARN: Code duplicated, block: B:91:0x016d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:95:0x017a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0183  */
    /* JADX WARN: Code duplicated, block: B:99:0x0187  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v102 */
    /* JADX WARN: Type inference failed for: r1v105 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v81 */
    /* JADX WARN: Type inference failed for: r1v84 */
    /* JADX WARN: Type inference failed for: r1v87 */
    /* JADX WARN: Type inference failed for: r1v90 */
    /* JADX WARN: Type inference failed for: r1v93 */
    /* JADX WARN: Type inference failed for: r1v96 */
    /* JADX WARN: Type inference failed for: r1v99 */
    public static Pair c(Format format) {
        byte b2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b3;
        byte b4;
        int i7;
        int i8;
        boolean z;
        Integer num;
        String str;
        ?? r1;
        Integer numValueOf = 1024;
        Integer numValueOf2 = Integer.valueOf(AdRequest.MAX_CONTENT_URL_LENGTH);
        String str2 = format.i;
        String str3 = format.i;
        if (str2 == null) {
            return null;
        }
        String[] strArrSplit = str2.split("\\.");
        boolean zEquals = "video/dolby-vision".equals(format.l);
        Pattern pattern = a;
        if (zEquals) {
            if (strArrSplit.length < 3) {
                a.r("Ignoring malformed Dolby Vision codec string: ", str3, "MediaCodecUtil");
                return null;
            }
            Matcher matcher = pattern.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                a.r("Ignoring malformed Dolby Vision codec string: ", str3, "MediaCodecUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            if (strGroup != null) {
                z = true;
                switch (strGroup) {
                    case "00":
                        num = 1;
                        break;
                    case "01":
                        num = 2;
                        break;
                    case "02":
                        num = 4;
                        break;
                    case "03":
                        num = 8;
                        break;
                    case "04":
                        num = 16;
                        break;
                    case "05":
                        num = 32;
                        break;
                    case "06":
                        num = 64;
                        break;
                    case "07":
                        num = 128;
                        break;
                    case "08":
                        num = 256;
                        break;
                    case "09":
                        num = numValueOf2;
                        break;
                }
                if (num == null) {
                    a.r("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                    return null;
                }
                str = strArrSplit[2];
                if (str == null) {
                    switch (str.hashCode()) {
                        case 1537:
                            if (str.equals("01")) {
                                r1 = -1;
                            } else {
                                r1 = 0;
                            }
                            break;
                        case 1538:
                            if (str.equals("02")) {
                                r1 = -1;
                            } else {
                                r1 = z;
                            }
                            break;
                        case 1539:
                            if (str.equals("03")) {
                                r1 = -1;
                            } else {
                                r1 = 2;
                            }
                            break;
                        case 1540:
                            if (str.equals("04")) {
                                r1 = -1;
                            } else {
                                r1 = 3;
                            }
                            break;
                        case 1541:
                            if (str.equals("05")) {
                                r1 = -1;
                            } else {
                                r1 = 4;
                            }
                            break;
                        case 1542:
                            if (str.equals("06")) {
                                r1 = -1;
                            } else {
                                r1 = 5;
                            }
                            break;
                        case 1543:
                            if (str.equals("07")) {
                                r1 = -1;
                            } else {
                                r1 = 6;
                            }
                            break;
                        case 1544:
                            if (str.equals("08")) {
                                r1 = -1;
                            } else {
                                r1 = 7;
                            }
                            break;
                        case 1545:
                            if (str.equals("09")) {
                                r1 = -1;
                            } else {
                                r1 = 8;
                            }
                            break;
                        case 1567:
                            if (str.equals("10")) {
                                r1 = -1;
                            } else {
                                r1 = 9;
                            }
                            break;
                        case 1568:
                            if (str.equals("11")) {
                                r1 = -1;
                            } else {
                                r1 = 10;
                            }
                            break;
                        case 1569:
                            if (str.equals("12")) {
                                r1 = -1;
                            } else {
                                r1 = 11;
                            }
                            break;
                        case 1570:
                            if (str.equals("13")) {
                                r1 = -1;
                            } else {
                                r1 = 12;
                            }
                            break;
                        default:
                            r1 = -1;
                            break;
                    }
                    switch (r1) {
                        case 0:
                            numValueOf = 1;
                            break;
                        case 1:
                            numValueOf = 2;
                            break;
                        case 2:
                            numValueOf = 4;
                            break;
                        case 3:
                            numValueOf = 8;
                            break;
                        case 4:
                            numValueOf = 16;
                            break;
                        case 5:
                            numValueOf = 32;
                            break;
                        case 6:
                            numValueOf = 64;
                            break;
                        case 7:
                            numValueOf = 128;
                            break;
                        case 8:
                            numValueOf = 256;
                            break;
                        case 9:
                            numValueOf = numValueOf2;
                            break;
                        case 10:
                            break;
                        case 11:
                            numValueOf = 2048;
                            break;
                        case 12:
                            numValueOf = 4096;
                            break;
                        default:
                            numValueOf = null;
                            break;
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf == null) {
                    return new Pair(num, numValueOf);
                }
                a.r("Unknown Dolby Vision level string: ", str, "MediaCodecUtil");
                return null;
            }
            z = true;
            num = null;
            if (num == null) {
                a.r("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                return null;
            }
            str = strArrSplit[2];
            if (str == null) {
                switch (str.hashCode()) {
                    case 1537:
                        if (str.equals("01")) {
                            r1 = 0;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1538:
                        if (str.equals("02")) {
                            r1 = z;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1539:
                        if (str.equals("03")) {
                            r1 = 2;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1540:
                        if (str.equals("04")) {
                            r1 = 3;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1541:
                        if (str.equals("05")) {
                            r1 = 4;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1542:
                        if (str.equals("06")) {
                            r1 = 5;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1543:
                        if (str.equals("07")) {
                            r1 = 6;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1544:
                        if (str.equals("08")) {
                            r1 = 7;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1545:
                        if (str.equals("09")) {
                            r1 = 8;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1567:
                        if (str.equals("10")) {
                            r1 = 9;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1568:
                        if (str.equals("11")) {
                            r1 = 10;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1569:
                        if (str.equals("12")) {
                            r1 = 11;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1570:
                        if (str.equals("13")) {
                            r1 = 12;
                        } else {
                            r1 = -1;
                        }
                        break;
                    default:
                        r1 = -1;
                        break;
                }
                switch (r1) {
                    case 0:
                        numValueOf = 1;
                        break;
                    case 1:
                        numValueOf = 2;
                        break;
                    case 2:
                        numValueOf = 4;
                        break;
                    case 3:
                        numValueOf = 8;
                        break;
                    case 4:
                        numValueOf = 16;
                        break;
                    case 5:
                        numValueOf = 32;
                        break;
                    case 6:
                        numValueOf = 64;
                        break;
                    case 7:
                        numValueOf = 128;
                        break;
                    case 8:
                        numValueOf = 256;
                        break;
                    case 9:
                        numValueOf = numValueOf2;
                        break;
                    case 10:
                        break;
                    case 11:
                        numValueOf = 2048;
                        break;
                    case 12:
                        numValueOf = 4096;
                        break;
                    default:
                        numValueOf = null;
                        break;
                }
            } else {
                numValueOf = null;
            }
            if (numValueOf == null) {
                return new Pair(num, numValueOf);
            }
            a.r("Unknown Dolby Vision level string: ", str, "MediaCodecUtil");
            return null;
        }
        String str4 = strArrSplit[0];
        str4.getClass();
        switch (str4) {
            case "av01":
                b2 = 0;
                break;
            case "avc1":
                b2 = 1;
                break;
            case "avc2":
                b2 = 2;
                break;
            case "hev1":
                b2 = 3;
                break;
            case "hvc1":
                b2 = 4;
                break;
            case "mp4a":
                b2 = 5;
                break;
            case "vp09":
                b2 = 6;
                break;
            default:
                b2 = -1;
                break;
        }
        int i9 = 20;
        switch (b2) {
            case 0:
                ColorInfo colorInfo = format.x;
                if (strArrSplit.length < 4) {
                    a.r("Ignoring malformed AV1 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    int i10 = Integer.parseInt(strArrSplit[1]);
                    int i11 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                    int i12 = Integer.parseInt(strArrSplit[3]);
                    if (i10 != 0) {
                        d.A(i10, "Unknown AV1 profile: ", "MediaCodecUtil");
                        return null;
                    }
                    int i13 = 8;
                    if (i12 != 8 && i12 != 10) {
                        d.A(i12, "Unknown AV1 bit depth: ", "MediaCodecUtil");
                        return null;
                    }
                    int i14 = i12 == 8 ? 1 : (colorInfo == null || !(colorInfo.d != null || (i = colorInfo.c) == 7 || i == 6)) ? 2 : 4096;
                    switch (i11) {
                        case 0:
                            i13 = 1;
                            break;
                        case 1:
                            i13 = 2;
                            break;
                        case 2:
                            i13 = 4;
                            break;
                        case 3:
                            break;
                        case 4:
                            i13 = 16;
                            break;
                        case 5:
                            i13 = 32;
                            break;
                        case 6:
                            i13 = 64;
                            break;
                        case 7:
                            i13 = 128;
                            break;
                        case 8:
                            i13 = 256;
                            break;
                        case 9:
                            i13 = AdRequest.MAX_CONTENT_URL_LENGTH;
                            break;
                        case 10:
                            i13 = 1024;
                            break;
                        case 11:
                            i13 = 2048;
                            break;
                        case 12:
                            i13 = 4096;
                            break;
                        case 13:
                            i13 = 8192;
                            break;
                        case 14:
                            i13 = 16384;
                            break;
                        case 15:
                            i13 = 32768;
                            break;
                        case 16:
                            i13 = 65536;
                            break;
                        case 17:
                            i13 = 131072;
                            break;
                        case 18:
                            i13 = 262144;
                            break;
                        case 19:
                            i13 = 524288;
                            break;
                        case 20:
                            i13 = 1048576;
                            break;
                        case 21:
                            i13 = 2097152;
                            break;
                        case 22:
                            i13 = 4194304;
                            break;
                        case 23:
                            i13 = 8388608;
                            break;
                        default:
                            i13 = -1;
                            break;
                    }
                    if (i13 != -1) {
                        return new Pair(Integer.valueOf(i14), Integer.valueOf(i13));
                    }
                    d.A(i11, "Unknown AV1 level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused) {
                    a.r("Ignoring malformed AV1 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
            case 1:
            case 2:
                if (strArrSplit.length < 2) {
                    a.r("Ignoring malformed AVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    if (strArrSplit[1].length() == 6) {
                        i2 = 16;
                        i3 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                        i4 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                    } else {
                        i2 = 16;
                        if (strArrSplit.length < 3) {
                            Log.w("MediaCodecUtil", "Ignoring malformed AVC codec string: " + str3);
                            return null;
                        }
                        i3 = Integer.parseInt(strArrSplit[1]);
                        i4 = Integer.parseInt(strArrSplit[2]);
                    }
                    if (i3 == 66) {
                        i5 = 1;
                    } else if (i3 == 77) {
                        i5 = 2;
                    } else if (i3 == 88) {
                        i5 = 4;
                    } else if (i3 == 100) {
                        i5 = 8;
                    } else if (i3 == 110) {
                        i5 = i2;
                    } else if (i3 != 122) {
                        i5 = i3 != 244 ? -1 : 64;
                    } else {
                        i5 = 32;
                    }
                    if (i5 == -1) {
                        d.A(i3, "Unknown AVC profile: ", "MediaCodecUtil");
                        return null;
                    }
                    switch (i4) {
                        case 10:
                            i2 = 1;
                            break;
                        case 11:
                            i2 = 4;
                            break;
                        case 12:
                            i2 = 8;
                            break;
                        case 13:
                            break;
                        default:
                            switch (i4) {
                                case 20:
                                    i2 = 32;
                                    break;
                                case 21:
                                    i2 = 64;
                                    break;
                                case 22:
                                    i2 = 128;
                                    break;
                                default:
                                    switch (i4) {
                                        case 30:
                                            i2 = 256;
                                            break;
                                        case 31:
                                            i2 = AdRequest.MAX_CONTENT_URL_LENGTH;
                                            break;
                                        case 32:
                                            i2 = 1024;
                                            break;
                                        default:
                                            switch (i4) {
                                                case 40:
                                                    i2 = 2048;
                                                    break;
                                                case 41:
                                                    i2 = 4096;
                                                    break;
                                                case 42:
                                                    i2 = 8192;
                                                    break;
                                                default:
                                                    switch (i4) {
                                                        case 50:
                                                            i2 = 16384;
                                                            break;
                                                        case 51:
                                                            i2 = 32768;
                                                            break;
                                                        case 52:
                                                            i2 = 65536;
                                                            break;
                                                        default:
                                                            i2 = -1;
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    if (i2 != -1) {
                        return new Pair(Integer.valueOf(i5), Integer.valueOf(i2));
                    }
                    d.A(i4, "Unknown AVC level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused2) {
                    a.r("Ignoring malformed AVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
            case 3:
            case 4:
                if (strArrSplit.length < 4) {
                    a.r("Ignoring malformed HEVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                Matcher matcher2 = pattern.matcher(strArrSplit[1]);
                if (!matcher2.matches()) {
                    a.r("Ignoring malformed HEVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                String strGroup2 = matcher2.group(1);
                if ("1".equals(strGroup2)) {
                    i6 = 1;
                } else {
                    if (!CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(strGroup2)) {
                        a.r("Unknown HEVC profile string: ", strGroup2, "MediaCodecUtil");
                        return null;
                    }
                    i6 = 2;
                }
                String str5 = strArrSplit[3];
                if (str5 != null) {
                    switch (str5.hashCode()) {
                        case 70821:
                            if (!str5.equals("H30")) {
                                b3 = -1;
                            } else {
                                b3 = 0;
                            }
                            break;
                        case 70914:
                            if (!str5.equals("H60")) {
                                b3 = -1;
                            } else {
                                b3 = 1;
                            }
                            break;
                        case 70917:
                            if (!str5.equals("H63")) {
                                b3 = -1;
                            } else {
                                b3 = 2;
                            }
                            break;
                        case 71007:
                            if (!str5.equals("H90")) {
                                b3 = -1;
                            } else {
                                b3 = 3;
                            }
                            break;
                        case 71010:
                            if (!str5.equals("H93")) {
                                b3 = -1;
                            } else {
                                b3 = 4;
                            }
                            break;
                        case 74665:
                            if (!str5.equals("L30")) {
                                b3 = -1;
                            } else {
                                b3 = 5;
                            }
                            break;
                        case 74758:
                            if (!str5.equals("L60")) {
                                b3 = -1;
                            } else {
                                b3 = 6;
                            }
                            break;
                        case 74761:
                            if (!str5.equals("L63")) {
                                b3 = -1;
                            } else {
                                b3 = 7;
                            }
                            break;
                        case 74851:
                            if (!str5.equals("L90")) {
                                b3 = -1;
                            } else {
                                b3 = 8;
                            }
                            break;
                        case 74854:
                            if (!str5.equals("L93")) {
                                b3 = -1;
                            } else {
                                b3 = 9;
                            }
                            break;
                        case 2193639:
                            if (!str5.equals("H120")) {
                                b3 = -1;
                            } else {
                                b3 = 10;
                            }
                            break;
                        case 2193642:
                            if (!str5.equals("H123")) {
                                b3 = -1;
                            } else {
                                b3 = 11;
                            }
                            break;
                        case 2193732:
                            if (!str5.equals("H150")) {
                                b3 = -1;
                            } else {
                                b4 = 12;
                                b3 = b4;
                            }
                            break;
                        case 2193735:
                            if (!str5.equals("H153")) {
                                b3 = -1;
                            } else {
                                b4 = 13;
                                b3 = b4;
                            }
                            break;
                        case 2193738:
                            if (!str5.equals("H156")) {
                                b3 = -1;
                            } else {
                                b4 = 14;
                                b3 = b4;
                            }
                            break;
                        case 2193825:
                            if (!str5.equals("H180")) {
                                b3 = -1;
                            } else {
                                b4 = 15;
                                b3 = b4;
                            }
                            break;
                        case 2193828:
                            if (!str5.equals("H183")) {
                                b3 = -1;
                            } else {
                                b3 = 16;
                            }
                            break;
                        case 2193831:
                            if (!str5.equals("H186")) {
                                b3 = -1;
                            } else {
                                b4 = 17;
                                b3 = b4;
                            }
                            break;
                        case 2312803:
                            if (!str5.equals("L120")) {
                                b3 = -1;
                            } else {
                                b4 = 18;
                                b3 = b4;
                            }
                            break;
                        case 2312806:
                            if (!str5.equals("L123")) {
                                b3 = -1;
                            } else {
                                b4 = 19;
                                b3 = b4;
                            }
                            break;
                        case 2312896:
                            if (!str5.equals("L150")) {
                                b3 = -1;
                            } else {
                                b3 = 20;
                            }
                            break;
                        case 2312899:
                            if (!str5.equals("L153")) {
                                b3 = -1;
                            } else {
                                b4 = 21;
                                b3 = b4;
                            }
                            break;
                        case 2312902:
                            if (!str5.equals("L156")) {
                                b3 = -1;
                            } else {
                                b4 = 22;
                                b3 = b4;
                            }
                            break;
                        case 2312989:
                            if (!str5.equals("L180")) {
                                b3 = -1;
                            } else {
                                b4 = 23;
                                b3 = b4;
                            }
                            break;
                        case 2312992:
                            if (!str5.equals("L183")) {
                                b3 = -1;
                            } else {
                                b4 = 24;
                                b3 = b4;
                            }
                            break;
                        case 2312995:
                            if (!str5.equals("L186")) {
                                b3 = -1;
                            } else {
                                b4 = 25;
                                b3 = b4;
                            }
                            break;
                        default:
                            b3 = -1;
                            break;
                    }
                    switch (b3) {
                        case 0:
                            numValueOf = 2;
                            break;
                        case 1:
                            numValueOf = 8;
                            break;
                        case 2:
                            numValueOf = 32;
                            break;
                        case 3:
                            numValueOf = 128;
                            break;
                        case 4:
                            numValueOf = numValueOf2;
                            break;
                        case 5:
                            numValueOf = 1;
                            break;
                        case 6:
                            numValueOf = 4;
                            break;
                        case 7:
                            numValueOf = 16;
                            break;
                        case 8:
                            numValueOf = 64;
                            break;
                        case 9:
                            numValueOf = 256;
                            break;
                        case 10:
                            numValueOf = 2048;
                            break;
                        case 11:
                            numValueOf = Integer.valueOf(Segment.SIZE);
                            break;
                        case 12:
                            numValueOf = 32768;
                            break;
                        case 13:
                            numValueOf = 131072;
                            break;
                        case 14:
                            numValueOf = 524288;
                            break;
                        case 15:
                            numValueOf = 2097152;
                            break;
                        case 16:
                            numValueOf = 8388608;
                            break;
                        case 17:
                            numValueOf = 33554432;
                            break;
                        case 18:
                            break;
                        case 19:
                            numValueOf = 4096;
                            break;
                        case 20:
                            numValueOf = Integer.valueOf(Http2.INITIAL_MAX_FRAME_SIZE);
                            break;
                        case 21:
                            numValueOf = 65536;
                            break;
                        case 22:
                            numValueOf = 262144;
                            break;
                        case 23:
                            numValueOf = 1048576;
                            break;
                        case 24:
                            numValueOf = 4194304;
                            break;
                        case 25:
                            numValueOf = Integer.valueOf(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
                            break;
                        default:
                            numValueOf = null;
                            break;
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    return new Pair(Integer.valueOf(i6), numValueOf);
                }
                a.r("Unknown HEVC level string: ", str5, "MediaCodecUtil");
                return null;
            case 5:
                if (strArrSplit.length != 3) {
                    a.r("Ignoring malformed MP4A codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    if ("audio/mp4a-latm".equals(m.e(Integer.parseInt(strArrSplit[1], 16)))) {
                        int i15 = Integer.parseInt(strArrSplit[2]);
                        int i16 = 17;
                        if (i15 == 17) {
                            i9 = i16;
                        } else if (i15 != 20) {
                            i16 = 23;
                            if (i15 != 23) {
                                i16 = 29;
                                if (i15 != 29) {
                                    i16 = 39;
                                    if (i15 != 39) {
                                        i16 = 42;
                                        if (i15 != 42) {
                                            switch (i15) {
                                                case 1:
                                                    i9 = 1;
                                                    break;
                                                case 2:
                                                    i9 = 2;
                                                    break;
                                                case 3:
                                                    i9 = 3;
                                                    break;
                                                case 4:
                                                    i9 = 4;
                                                    break;
                                                case 5:
                                                    i9 = 5;
                                                    break;
                                                case 6:
                                                    i9 = 6;
                                                    break;
                                                default:
                                                    i9 = -1;
                                                    break;
                                            }
                                        } else {
                                            i9 = i16;
                                        }
                                    } else {
                                        i9 = i16;
                                    }
                                } else {
                                    i9 = i16;
                                }
                            } else {
                                i9 = i16;
                            }
                        }
                        if (i9 != -1) {
                            return new Pair(Integer.valueOf(i9), 0);
                        }
                    }
                } catch (NumberFormatException unused3) {
                    a.r("Ignoring malformed MP4A codec string: ", str3, "MediaCodecUtil");
                }
                return null;
            case 6:
                if (strArrSplit.length < 3) {
                    a.r("Ignoring malformed VP9 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    int i17 = Integer.parseInt(strArrSplit[1]);
                    int i18 = Integer.parseInt(strArrSplit[2]);
                    if (i17 == 0) {
                        i7 = 1;
                    } else if (i17 == 1) {
                        i7 = 2;
                    } else if (i17 != 2) {
                        i7 = i17 != 3 ? -1 : 8;
                    } else {
                        i7 = 4;
                    }
                    if (i7 == -1) {
                        d.A(i17, "Unknown VP9 profile: ", "MediaCodecUtil");
                        return null;
                    }
                    if (i18 == 10) {
                        i8 = 1;
                    } else if (i18 == 11) {
                        i8 = 2;
                    } else if (i18 == 20) {
                        i8 = 4;
                    } else if (i18 == 21) {
                        i8 = 8;
                    } else if (i18 == 30) {
                        i8 = 16;
                    } else if (i18 == 31) {
                        i8 = 32;
                    } else if (i18 == 40) {
                        i8 = 64;
                    } else if (i18 == 41) {
                        i8 = 128;
                    } else if (i18 == 50) {
                        i8 = 256;
                    } else if (i18 != 51) {
                        switch (i18) {
                            case 60:
                                i8 = 2048;
                                break;
                            case 61:
                                i8 = 4096;
                                break;
                            case 62:
                                i8 = 8192;
                                break;
                            default:
                                i8 = -1;
                                break;
                        }
                    } else {
                        i8 = AdRequest.MAX_CONTENT_URL_LENGTH;
                    }
                    if (i8 != -1) {
                        return new Pair(Integer.valueOf(i7), Integer.valueOf(i8));
                    }
                    d.A(i18, "Unknown VP9 level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused4) {
                    a.r("Ignoring malformed VP9 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
            default:
                return null;
        }
    }

    public static synchronized List d(String str, boolean z, boolean z2) {
        try {
            g gVar = new g(str, z, z2);
            HashMap map = b;
            List list = (List) map.get(gVar);
            if (list != null) {
                return list;
            }
            int i = w.a;
            ArrayList arrayListE = e(gVar, i >= 21 ? new B(z, z2) : new k());
            if (z && arrayListE.isEmpty() && 21 <= i && i <= 23) {
                arrayListE = e(gVar, new k());
                if (!arrayListE.isEmpty()) {
                    Log.w("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((c) arrayListE.get(0)).a);
                }
            }
            a(str, arrayListE);
            List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayListE);
            map.put(gVar, listUnmodifiableList);
            return listUnmodifiableList;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static ArrayList e(g gVar, h hVar) throws Exception {
        String strB;
        boolean z = gVar.b;
        try {
            ArrayList arrayList = new ArrayList();
            String str = gVar.a;
            int iD = hVar.d();
            boolean zE = hVar.e();
            for (int i = 0; i < iD; i++) {
                MediaCodecInfo mediaCodecInfoA = hVar.a(i);
                int i2 = w.a;
                if (i2 < 29 || !mediaCodecInfoA.isAlias()) {
                    String name = mediaCodecInfoA.getName();
                    if (f(mediaCodecInfoA, name, zE, str) && (strB = b(mediaCodecInfoA, name, str)) != null) {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoA.getCapabilitiesForType(strB);
                            boolean zB = hVar.b("tunneled-playback", strB, capabilitiesForType);
                            boolean zC = hVar.c("tunneled-playback", capabilitiesForType);
                            boolean z2 = gVar.c;
                            if ((z2 || !zC) && (!z2 || zB)) {
                                boolean zB2 = hVar.b("secure-playback", strB, capabilitiesForType);
                                boolean zC2 = hVar.c("secure-playback", capabilitiesForType);
                                if ((z || !zC2) && (!z || zB2)) {
                                    if (i2 >= 29) {
                                        mediaCodecInfoA.isHardwareAccelerated();
                                    } else {
                                        g(mediaCodecInfoA);
                                    }
                                    g(mediaCodecInfoA);
                                    if (i2 >= 29) {
                                        mediaCodecInfoA.isVendor();
                                    } else {
                                        String strM = w.M(mediaCodecInfoA.getName());
                                        if (!strM.startsWith("omx.google.") && !strM.startsWith("c2.android.")) {
                                            strM.startsWith("c2.google.");
                                        }
                                    }
                                    if ((!zE || z != zB2) && (zE || z)) {
                                        if (!zE && zB2) {
                                            arrayList.add(c.g(name + ".secure", str, strB, capabilitiesForType, true));
                                            break;
                                        }
                                    } else {
                                        try {
                                            arrayList.add(c.g(name, str, strB, capabilitiesForType, false));
                                        } catch (Exception e) {
                                            e = e;
                                            if (w.a > 23 || arrayList.isEmpty()) {
                                                Log.e("MediaCodecUtil", "Failed to query codec " + name + " (" + strB + ")");
                                                throw e;
                                            }
                                            Log.e("MediaCodecUtil", "Skipping codec " + name + " (failed to query capabilities)");
                                        }
                                    }
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                        }
                    }
                }
            }
            return arrayList;
        } catch (Exception e3) {
            final f fVar = null;
            throw new Exception(e3, fVar) { // from class: com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException
            };
        }
    }

    public static boolean f(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
        if (mediaCodecInfo.isEncoder()) {
            return false;
        }
        if (!z && str.endsWith(".secure")) {
            return false;
        }
        int i = w.a;
        if (i < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
            return false;
        }
        if (i < 18 && "OMX.MTK.AUDIO.DECODER.AAC".equals(str)) {
            String str3 = w.b;
            if ("a70".equals(str3)) {
                return false;
            }
            if ("Xiaomi".equals(w.c) && str3.startsWith("HM")) {
                return false;
            }
        }
        if (i == 16 && "OMX.qcom.audio.decoder.mp3".equals(str)) {
            String str4 = w.b;
            if ("dlxu".equals(str4) || "protou".equals(str4) || "ville".equals(str4) || "villeplus".equals(str4) || "villec2".equals(str4) || str4.startsWith("gee") || "C6602".equals(str4) || "C6603".equals(str4) || "C6606".equals(str4) || "C6616".equals(str4) || "L36h".equals(str4) || "SO-02E".equals(str4)) {
                return false;
            }
        }
        if (i == 16 && "OMX.qcom.audio.decoder.aac".equals(str)) {
            String str5 = w.b;
            if ("C1504".equals(str5) || "C1505".equals(str5) || "C1604".equals(str5) || "C1605".equals(str5)) {
                return false;
            }
        }
        if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && Constants.REFERRER_API_SAMSUNG.equals(w.c))) {
            String str6 = w.b;
            if (str6.startsWith("zeroflte") || str6.startsWith("zerolte") || str6.startsWith("zenlte") || "SC-05G".equals(str6) || "marinelteatt".equals(str6) || "404SC".equals(str6) || "SC-04G".equals(str6) || "SCV31".equals(str6)) {
                return false;
            }
        }
        if (i <= 19 && "OMX.SEC.vp8.dec".equals(str) && Constants.REFERRER_API_SAMSUNG.equals(w.c)) {
            String str7 = w.b;
            if (str7.startsWith("d2") || str7.startsWith("serrano") || str7.startsWith("jflte") || str7.startsWith("santos") || str7.startsWith("t0")) {
                return false;
            }
        }
        if (i <= 19 && w.b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
            return false;
        }
        return ("audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    public static boolean g(MediaCodecInfo mediaCodecInfo) {
        if (w.a >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        String strM = w.M(mediaCodecInfo.getName());
        if (strM.startsWith("arc.")) {
            return false;
        }
        if (strM.startsWith("omx.google.") || strM.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strM.startsWith("omx.sec.") && strM.contains(".sw.")) || strM.equals("omx.qcom.video.decoder.hevcswvdec") || strM.startsWith("c2.android.") || strM.startsWith("c2.google.")) {
            return true;
        }
        return (strM.startsWith("omx.") || strM.startsWith("c2.")) ? false : true;
    }

    public static int h() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i;
        if (c == -1) {
            int iMax = 0;
            List listD = d(MimeTypes.VIDEO_H264, false, false);
            c cVar = listD.isEmpty() ? null : (c) listD.get(0);
            if (cVar != null) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = cVar.d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                int length = codecProfileLevelArr.length;
                int iMax2 = 0;
                while (iMax < length) {
                    int i2 = codecProfileLevelArr[iMax].level;
                    if (i2 != 1 && i2 != 2) {
                        switch (i2) {
                            case 8:
                            case 16:
                            case 32:
                                i = 101376;
                                break;
                            case 64:
                                i = 202752;
                                break;
                            case 128:
                            case 256:
                                i = 414720;
                                break;
                            case AdRequest.MAX_CONTENT_URL_LENGTH /* 512 */:
                                i = 921600;
                                break;
                            case 1024:
                                i = 1310720;
                                break;
                            case 2048:
                            case 4096:
                                i = 2097152;
                                break;
                            case Segment.SIZE /* 8192 */:
                                i = 2228224;
                                break;
                            case Http2.INITIAL_MAX_FRAME_SIZE /* 16384 */:
                                i = 5652480;
                                break;
                            case 32768:
                            case 65536:
                                i = 9437184;
                                break;
                            default:
                                i = -1;
                                break;
                        }
                    } else {
                        i = 25344;
                    }
                    iMax2 = Math.max(i, iMax2);
                    iMax++;
                }
                iMax = Math.max(iMax2, w.a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
            }
            c = iMax;
        }
        return c;
    }
}
