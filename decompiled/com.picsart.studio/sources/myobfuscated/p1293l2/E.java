package myobfuscated.p1293l2;

import android.text.TextUtils;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.D30.a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public abstract class E {
    public static final ArrayList a = new ArrayList();
    public static final Pattern b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    public static boolean a(String str, String str2) {
        a aVarE;
        int iB;
        if (str == null) {
            return false;
        }
        switch (str) {
            case "audio/eac3-joc":
            case "audio/mpeg-L1":
            case "audio/mpeg-L2":
            case "audio/ac3":
            case "audio/raw":
            case "audio/eac3":
            case "audio/flac":
            case "audio/mpeg":
            case "audio/g711-alaw":
            case "audio/g711-mlaw":
                return true;
            case "audio/mp4a-latm":
                return (str2 == null || (aVarE = e(str2)) == null || (iB = aVarE.b()) == 0 || iB == 16) ? false : true;
            default:
                return false;
        }
    }

    public static boolean b(String str, String str2) {
        String strD;
        a aVarE;
        String string = null;
        if (str != null) {
            String str3 = C.a;
            String[] strArrSplit = TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
            StringBuilder sb = new StringBuilder();
            for (String str4 : strArrSplit) {
                if (str4 == null) {
                    strD = null;
                } else {
                    String strS = myobfuscated.p890fD.a.S(str4.trim());
                    if (strS.startsWith("avc1") || strS.startsWith("avc3")) {
                        strD = MimeTypes.VIDEO_H264;
                    } else if (strS.startsWith("hev1") || strS.startsWith("hvc1")) {
                        strD = MimeTypes.VIDEO_H265;
                    } else if (strS.startsWith("dvav") || strS.startsWith("dva1") || strS.startsWith("dvhe") || strS.startsWith("dvh1")) {
                        strD = "video/dolby-vision";
                    } else if (strS.startsWith("av01")) {
                        strD = MimeTypes.VIDEO_AV1;
                    } else if (strS.startsWith("vp9") || strS.startsWith("vp09")) {
                        strD = "video/x-vnd.on2.vp9";
                    } else if (strS.startsWith("vp8") || strS.startsWith("vp08")) {
                        strD = "video/x-vnd.on2.vp8";
                    } else if (strS.startsWith("mp4a")) {
                        strD = (!strS.startsWith("mp4a.") || (aVarE = e(strS)) == null) ? null : d(aVarE.b);
                        if (strD == null) {
                            strD = "audio/mp4a-latm";
                        }
                    } else if (strS.startsWith("mha1")) {
                        strD = "audio/mha1";
                    } else if (strS.startsWith("mhm1")) {
                        strD = "audio/mhm1";
                    } else if (strS.startsWith("ac-3") || strS.startsWith("dac3")) {
                        strD = "audio/ac3";
                    } else if (strS.startsWith("ec-3") || strS.startsWith("dec3")) {
                        strD = "audio/eac3";
                    } else if (strS.startsWith("ec+3")) {
                        strD = "audio/eac3-joc";
                    } else if (strS.startsWith("ac-4") || strS.startsWith("dac4")) {
                        strD = "audio/ac4";
                    } else if (strS.startsWith("dtsc")) {
                        strD = "audio/vnd.dts";
                    } else if (strS.startsWith("dtse")) {
                        strD = "audio/vnd.dts.hd;profile=lbr";
                    } else if (strS.startsWith("dtsh") || strS.startsWith("dtsl")) {
                        strD = "audio/vnd.dts.hd";
                    } else if (strS.startsWith("dtsx")) {
                        strD = "audio/vnd.dts.uhd;profile=p2";
                    } else if (strS.startsWith("opus")) {
                        strD = "audio/opus";
                    } else if (strS.startsWith("vorbis")) {
                        strD = "audio/vorbis";
                    } else if (strS.startsWith("flac")) {
                        strD = "audio/flac";
                    } else if (strS.startsWith("stpp")) {
                        strD = "application/ttml+xml";
                    } else if (strS.startsWith("wvtt")) {
                        strD = "text/vtt";
                    } else if (strS.contains("cea708")) {
                        strD = "application/cea-708";
                    } else if (strS.contains("eia608") || strS.contains("cea608")) {
                        strD = "application/cea-608";
                    } else {
                        ArrayList arrayList = a;
                        if (arrayList.size() > 0) {
                            throw myobfuscated.p1300l8.a.m(arrayList, 0);
                        }
                        strD = null;
                    }
                }
                if (str2.equals(strD)) {
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    sb.append(str4);
                }
            }
            if (sb.length() > 0) {
                string = sb.toString();
            }
        }
        return string != null;
    }

    public static int c(String str, String str2) {
        a aVarE;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (aVarE = e(str2)) == null) {
                    return 0;
                }
                return aVarE.b();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    public static String d(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return MimeTypes.VIDEO_H264;
        }
        if (i == 35) {
            return MimeTypes.VIDEO_H265;
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 221) {
            return "audio/vorbis";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case EditorToolbarPresentation.READABLE_TILE_WIDTH_DP /* 96 */:
            case 97:
            case 98:
            case 99:
            case 100:
            case 101:
                return "video/mpeg2";
            case 102:
            case 103:
            case 104:
                return "audio/mp4a-latm";
            case 105:
            case 107:
                return "audio/mpeg";
            case INVALID_REQUEST_BUILDER_ERROR_VALUE:
                return "video/mpeg";
            case 108:
                return "image/jpeg";
            default:
                switch (i) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case 173:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    public static a e(String str) {
        Matcher matcher = b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new a(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0, 6);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static String f(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static int g(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (h(str)) {
            return 1;
        }
        if (k(str)) {
            return 2;
        }
        if (j(str)) {
            return 3;
        }
        if (i(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        throw myobfuscated.p1300l8.a.m(arrayList, 0);
    }

    public static boolean h(String str) {
        return MimeTypes.BASE_TYPE_AUDIO.equals(f(str));
    }

    public static boolean i(String str) {
        return SplashHouseAd.DEFAULT_COVER_TYPE.equals(f(str)) || "application/x-image-uri".equals(str);
    }

    public static boolean j(String str) {
        return X3.i.K0.equals(f(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean k(String str) {
        return MimeTypes.BASE_TYPE_VIDEO.equals(f(str));
    }

    public static String l(String str) {
        if (str == null) {
            return null;
        }
        String strS = myobfuscated.p890fD.a.S(str);
        strS.getClass();
        switch (strS) {
            case "video/x-mvhevc":
                return "video/mv-hevc";
            case "audio/x-flac":
                return "audio/flac";
            case "application/x-mpegurl":
                return "application/x-mpegURL";
            case "audio/x-wav":
                return "audio/wav";
            case "audio/mpeg-l1":
                return "audio/mpeg-L1";
            case "audio/mpeg-l2":
                return "audio/mpeg-L2";
            case "audio/mp3":
                return "audio/mpeg";
            default:
                return strS;
        }
    }
}
