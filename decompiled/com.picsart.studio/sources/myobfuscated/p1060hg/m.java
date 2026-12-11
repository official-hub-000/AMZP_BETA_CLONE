package myobfuscated.p1060hg;

import android.text.TextUtils;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.ironsource.X3;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.D30.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class m {
    public static final ArrayList a = new ArrayList();
    public static final Pattern b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    public static String a(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : w.L(str)) {
            String strD = d(str2);
            if (strD != null && j(strD)) {
                return strD;
            }
        }
        return null;
    }

    public static String b(String str, String str2) {
        if (str != null && str2 != null) {
            String[] strArrL = w.L(str);
            StringBuilder sb = new StringBuilder();
            for (String str3 : strArrL) {
                if (str2.equals(d(str3))) {
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    sb.append(str3);
                }
            }
            if (sb.length() > 0) {
                return sb.toString();
            }
        }
        return null;
    }

    public static int c(String str, String str2) {
        a aVarF;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (aVarF = f(str2)) == null) {
                    return 0;
                }
                return myobfuscated.p1264kf.a.e(aVarF.c);
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    public static String d(String str) {
        a aVarF;
        String strE = null;
        if (str != null) {
            String strM = w.M(str.trim());
            if (strM.startsWith("avc1") || strM.startsWith("avc3")) {
                return MimeTypes.VIDEO_H264;
            }
            if (strM.startsWith("hev1") || strM.startsWith("hvc1")) {
                return MimeTypes.VIDEO_H265;
            }
            if (strM.startsWith("dvav") || strM.startsWith("dva1") || strM.startsWith("dvhe") || strM.startsWith("dvh1")) {
                return "video/dolby-vision";
            }
            if (strM.startsWith("av01")) {
                return MimeTypes.VIDEO_AV1;
            }
            if (strM.startsWith("vp9") || strM.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strM.startsWith("vp8") || strM.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strM.startsWith("mp4a")) {
                if (strM.startsWith("mp4a.") && (aVarF = f(strM)) != null) {
                    strE = e(aVarF.b);
                }
                return strE == null ? "audio/mp4a-latm" : strE;
            }
            if (strM.startsWith("ac-3") || strM.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strM.startsWith("ec-3") || strM.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strM.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strM.startsWith("ac-4") || strM.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strM.startsWith("dtsc") || strM.startsWith("dtse")) {
                return "audio/vnd.dts";
            }
            if (strM.startsWith("dtsh") || strM.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strM.startsWith("opus")) {
                return "audio/opus";
            }
            if (strM.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strM.startsWith("flac")) {
                return "audio/flac";
            }
            if (strM.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strM.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strM.contains("cea708")) {
                return "application/cea-708";
            }
            if (strM.contains("eia608") || strM.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = a;
            if (arrayList.size() > 0) {
                throw myobfuscated.p1300l8.a.m(arrayList, 0);
            }
        }
        return null;
    }

    public static String e(int i) {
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

    public static a f(String str) {
        Matcher matcher = b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new a(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0, 5);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static String g(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static int h(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (j(str)) {
            return 1;
        }
        if (l(str)) {
            return 2;
        }
        if (k(str)) {
            return 3;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str)) {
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

    public static String i(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : w.L(str)) {
            String strD = d(str2);
            if (strD != null && l(strD)) {
                return strD;
            }
        }
        return null;
    }

    public static boolean j(String str) {
        return MimeTypes.BASE_TYPE_AUDIO.equals(g(str));
    }

    public static boolean k(String str) {
        return X3.i.K0.equals(g(str)) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean l(String str) {
        return MimeTypes.BASE_TYPE_VIDEO.equals(g(str));
    }
}
