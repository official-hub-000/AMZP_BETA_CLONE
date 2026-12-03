package p078s;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.ts.TsExtractor;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.b;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۗۖۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public class C1477 {

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static final int f1428 = 2;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static final Charset f1429;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static final int f1430 = 1;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static final int f1431 = 12;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static final int f1432 = 255;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static final int f1433;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static final int f1434;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static final int f1435;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static final int f1436;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static final int f1437;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static final int f1438;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static final int f1439;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static final int f1440;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static final int f1441;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static final int f1442;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static final int f1443;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static final int f1444;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static final int f1445;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static final int f1446;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static final int f1447;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static final int f1448;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static final int f1449;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static final int f1450;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static final int f1451;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static final int f1452;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static final int f1453;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static final int f1454;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static final int f1455;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static final int f1456 = 32;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static final int f1457 = 16;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static final int f1458 = 4;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static final int f1459 = 8;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static final int[] f1460;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static String[] f1461;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static String f1462;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static String f1463;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static String f1464;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    C1459 f1465;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    C1538 f1466;

    static {
        String[] strArr = new String[148];
        strArr[C1190.f36 ^ 746] = "Blues";
        strArr[C1170.f16 ^ (-150)] = "Classic Rock";
        strArr[C1195.f41 ^ (-592)] = "Country";
        strArr[C1190.f36 ^ 745] = "Dance";
        strArr[C1177.f23 ^ (-407)] = "Disco";
        strArr[C1168.f14 ^ 863] = "Funk";
        strArr[C1186.f32 ^ (-369)] = "Grunge";
        strArr[C1174.f20 ^ (-182)] = "Hip-Hop";
        strArr[C1184.f30 ^ (-186)] = "Jazz";
        strArr[C1194.f40 ^ (-740)] = "Metal";
        strArr[C1182.f28 ^ (-83)] = "New Age";
        strArr[C1188.f34 ^ 461] = "Oldies";
        strArr[C1174.f20 ^ (-191)] = "Other";
        strArr[C1177.f23 ^ (-416)] = "Pop";
        strArr[C1185.f31 ^ (-728)] = "R&B";
        strArr[C1196.f42 ^ 937] = "Rap";
        strArr[C1167.f13 ^ 817] = "Reggae";
        strArr[C1173.f19 ^ 170] = "Rock";
        strArr[C1181.f27 ^ (-406)] = "Techno";
        strArr[C1171.f17 ^ (-376)] = "Industrial";
        strArr[C1172.f18 ^ 187] = "Alternative";
        strArr[C1175.f21 ^ (-781)] = "Ska";
        strArr[C1179.f25 ^ (-448)] = "Death Metal";
        strArr[C1169.f15 ^ 369] = "Pranks";
        strArr[C1192.f38 ^ 928] = "Soundtrack";
        strArr[C1165.f11 ^ 369] = "Euro-Techno";
        strArr[C1179.f25 ^ (-436)] = "Ambient";
        strArr[C1165.f11 ^ 371] = "Trip-Hop";
        strArr[C1165.f11 ^ 372] = "Vocal";
        strArr[C1172.f18 ^ 178] = "Jazz+Funk";
        strArr[C1177.f23 ^ (-397)] = "Fusion";
        strArr[C1177.f23 ^ (-398)] = "Trance";
        strArr[C1192.f38 ^ 920] = "Classical";
        strArr[C1195.f41 ^ (-621)] = "Instrumental";
        strArr[C1167.f13 ^ 771] = "Acid";
        strArr[C1193.f39 ^ (-352)] = "House";
        strArr[C1191.f37 ^ 640] = "Game";
        strArr[C1166.f12 ^ (-271)] = "Sound Clip";
        strArr[C1182.f28 ^ (-127)] = "Gospel";
        strArr[C1178.f24 ^ (-621)] = "Noise";
        strArr[C1175.f21 ^ (-818)] = "Alternative Rock";
        strArr[C1189.f35 ^ (-134)] = "Bass";
        strArr[C1166.f12 ^ (-258)] = "Soul";
        strArr[C1177.f23 ^ (-442)] = "Punk";
        strArr[C1188.f34 ^ C1491.f1520] = "Space";
        strArr[C1164.f10 ^ Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE] = "Meditative";
        strArr[C1179.f25 ^ (-392)] = "Instrumental Pop";
        strArr[C1189.f35 ^ (-132)] = "Instrumental Rock";
        strArr[C1193.f39 ^ (-333)] = "Ethnic";
        strArr[C1172.f18 ^ 158] = "Gothic";
        strArr[C1185.f31 ^ (-748)] = "Darkwave";
        strArr[C1192.f38 ^ 907] = "Techno-Industrial";
        strArr[C1172.f18 ^ 155] = "Electronic";
        strArr[C1167.f13 ^ 788] = "Pop-Folk";
        strArr[C1166.f12 ^ (-286)] = "Eurodance";
        strArr[C1171.f17 ^ (-340)] = "Dream";
        strArr[C1181.f27 ^ (-448)] = "Southern Rock";
        strArr[C1173.f19 ^ 130] = "Comedy";
        strArr[C1165.f11 ^ 338] = "Cult";
        strArr[C1182.f28 ^ (-100)] = "Gangsta";
        strArr[C1179.f25 ^ (-406)] = "Top 40";
        strArr[C1181.f27 ^ (-443)] = "Christian Rap";
        strArr[C1189.f35 ^ (-147)] = "Pop/Funk";
        strArr[C1170.f16 ^ (-172)] = "Jungle";
        strArr[C1171.f17 ^ (-293)] = "Native US";
        strArr[C1169.f15 ^ l.f66088h] = "Cabaret";
        strArr[C1165.f11 ^ 298] = "New Wave";
        strArr[C1170.f16 ^ (-216)] = "Psychedelic";
        strArr[C1168.f14 ^ 798] = "Rave";
        strArr[C1182.f28 ^ (-30)] = "Showtunes";
        strArr[C1165.f11 ^ Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE] = "Trailer";
        strArr[C1164.f10 ^ 351] = "Lo-Fi";
        strArr[C1167.f13 ^ 873] = "Tribal";
        strArr[C1176.f22 ^ 273] = "Acid Punk";
        strArr[C1165.f11 ^ 290] = "Acid Jazz";
        strArr[C1184.f30 ^ (-251)] = "Polka";
        strArr[C1166.f12 ^ (-360)] = "Retro";
        strArr[C1170.f16 ^ (-218)] = "Musical";
        strArr[C1169.f15 ^ l.f66086f] = "Rock & Roll";
        strArr[C1196.f42 ^ 1001] = "Hard Rock";
        strArr[C1172.f18 ^ 255] = "Folk";
        strArr[C1185.f31 ^ (-649)] = "Folk-Rock";
        strArr[C1185.f31 ^ (-652)] = "National Folk";
        strArr[C1178.f24 ^ (-537)] = "Swing";
        strArr[C1168.f14 ^ 782] = "Fast Fusion";
        strArr[C1171.f17 ^ (-306)] = "Bebob";
        strArr[C1190.f36 ^ 700] = "Latin";
        strArr[C1171.f17 ^ (-308)] = "Revival";
        strArr[C1181.f27 ^ (-480)] = "Celtic";
        strArr[C1184.f30 ^ (-233)] = "Bluegrass";
        strArr[C1168.f14 ^ 768] = "Avantgarde";
        strArr[C1176.f22 ^ 259] = "Gothic Rock";
        strArr[C1177.f23 ^ (-463)] = "Progressive Rock";
        strArr[C1192.f38 ^ 997] = "Psychedelic Rock";
        strArr[C1171.f17 ^ (-315)] = "Symphonic Rock";
        strArr[C1173.f19 ^ 228] = "Slow Rock";
        strArr[C1176.f22 ^ Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE] = "Big Band";
        strArr[C1177.f23 ^ AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT] = "Chorus";
        strArr[C1170.f16 ^ (-247)] = "Easy Listening";
        strArr[C1187.f33 ^ 988] = "Acoustic";
        strArr[C1164.f10 ^ 380] = "Humour";
        strArr[C1179.f25 ^ (-461)] = "Speech";
        strArr[C1186.f32 ^ (-273)] = "Chanson";
        strArr[C1185.f31 ^ (-703)] = "Opera";
        strArr[C1175.f21 ^ (-882)] = "Chamber Music";
        strArr[C1181.f27 ^ (-495)] = "Sonata";
        strArr[C1190.f36 ^ 640] = "Symphony";
        strArr[C1184.f30 ^ (-219)] = "Booty Bass";
        strArr[C1174.f20 ^ (-223)] = "Primus";
        strArr[C1186.f32 ^ (-284)] = "Porn Groove";
        strArr[C1179.f25 ^ (-456)] = "Satire";
        strArr[C1194.f40 ^ (-646)] = "Slow Jam";
        strArr[C1188.f34 ^ 438] = "Club";
        strArr[C1179.f25 ^ (-473)] = "Tango";
        strArr[C1178.f24 ^ (-570)] = "Samba";
        strArr[C1165.f11 ^ 283] = "Folklore";
        strArr[C1177.f23 ^ (-487)] = "Ballad";
        strArr[C1165.f11 ^ 285] = "Power Ballad";
        strArr[C1179.f25 ^ (-480)] = "Rhythmic Soul";
        strArr[C1188.f34 ^ 433] = "Freestyle";
        strArr[C1176.f22 ^ 288] = "Duet";
        strArr[C1192.f38 ^ 961] = "Punk Rock";
        strArr[C1183.f29 ^ (-498)] = "Drum Solo";
        strArr[C1181.f27 ^ (-509)] = "A Cappella";
        strArr[C1165.f11 ^ 276] = "Euro-House";
        strArr[C1168.f14 ^ 807] = "Dance Hall";
        strArr[C1179.f25 ^ (-472)] = "Goa";
        strArr[C1171.f17 ^ (-284)] = "Drum & Bass";
        strArr[C1169.f15 ^ 486] = "Club-House";
        strArr[C1167.f13 ^ 928] = "Hardcore";
        strArr[C1183.f29 ^ (-266)] = "Terror";
        strArr[C1188.f34 ^ 325] = "Indie";
        strArr[C1177.f23 ^ (-279)] = "BritPop";
        strArr[C1177.f23 ^ (-280)] = "Negerpunk";
        strArr[C1193.f39 ^ (-507)] = "Polsk Punk";
        strArr[C1196.f42 ^ 801] = "Beat";
        strArr[C1168.f14 ^ 978] = "Christian Gangsta";
        strArr[C1174.f20 ^ (-60)] = "Heavy Metal";
        strArr[C1179.f25 ^ (-292)] = "Black Metal";
        strArr[C1194.f40 ^ (-610)] = "Crossover";
        strArr[C1181.f27 ^ (-268)] = "Contemporary Christian";
        strArr[C1173.f19 ^ 54] = "Christian Rock";
        strArr[C1170.f16 ^ (-27)] = "Merengue";
        strArr[C1164.f10 ^ 407] = "Salsa";
        strArr[C1188.f34 ^ 342] = "Thrash Metal";
        strArr[C1188.f34 ^ 343] = "Anime";
        strArr[C1182.f28 ^ AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES] = "JPop";
        strArr[C1184.f30 ^ (-35)] = "SynthPop";
        f1461 = strArr;
        f1460 = new int[]{Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, 34, 74, 73, 99, 20, 40, 26, 145, 90, 116, 41, 135, 85, 96, 138, 89, 0, 107, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE, 65, 88, 104, 102, 97, 136, 61, 141, 32, 1, 112, 128, 57, 140, 2, TsExtractor.TS_STREAM_TYPE_DTS_UHD, 58, 3, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 50, 22, 4, 55, 127, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, b.f65571v, 98, 52, 48, 54, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 25, 84, 80, 115, 81, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 5, 30, 36, 59, 126, 38, 49, 91, 6, 129, 79, Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 7, 35, 100, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, 19, 33, 46, 47, 8, 29, 146, 63, 86, 71, 45, 142, 9, 77, 82, 64, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, 10, 66, 39, 11, 103, 12, 75, 134, 13, 53, 62, 109, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 23, 108, 92, 67, 93, 43, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 15, 68, 14, 16, 76, 87, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE, 17, 78, 143, 114, 110, 69, 21, 111, 95, 105, 42, 37, 24, 56, 44, 101, 83, 94, 106, 147, 113, 18, 51, 130, 144, 60, 70, 31, 72, 27, 28};
        f1450 = m3651('T', 'I', 'T', '2');
        f1436 = m3651('T', 'P', 'E', '1');
        f1434 = m3651('T', 'A', 'L', 'B');
        f1441 = m3651('T', 'C', 'O', 'N');
        f1439 = m3651('T', 'S', 'S', 'E');
        f1446 = m3651('T', 'L', 'E', 'N');
        f1437 = m3651('C', 'O', 'M', 'M');
        f1438 = m3651('T', 'D', 'A', 'T');
        f1449 = m3651('T', 'I', 'M', 'E');
        f1451 = m3651('T', 'P', 'O', 'S');
        f1452 = m3651('T', 'R', 'C', 'K');
        f1455 = m3651('T', 'Y', 'E', 'R');
        f1453 = m3651('T', 'X', 'X', 'X');
        f1454 = m3651('W', 'X', 'X', 'X');
        f1448 = m3651('S', 'Y', 'L', 'T');
        f1435 = m3651('A', 'P', 'I', 'C');
        f1442 = m3651('G', 'E', 'O', 'B');
        f1445 = m3651('P', 'C', 'N', 'T');
        f1433 = m3651('A', 'E', 'N', 'C');
        f1444 = m3651('L', 'I', 'N', 'K');
        f1440 = m3651('E', 'N', 'C', 'R');
        f1443 = m3651('G', 'R', 'I', 'D');
        f1447 = m3651('P', 'R', 'I', 'V');
        f1429 = Charset.forName(C.ASCII_NAME);
        f1463 = "image/jpeg";
        f1464 = MimeTypes.IMAGE_PNG;
        f1462 = "image/gif";
    }

    public C1477() {
        if (C1172.m2181() >= 0) {
            System.out.println(Float.valueOf(C1169.m2164("FuhEK")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static int m3651(char c2, char c4, char c5, char c6) {
        return ((c2 & (C1193.f39 ^ (-388))) << (C1164.f10 ^ 256)) | ((c4 & (C1183.f29 ^ (-373))) << (C1189.f35 ^ (-189))) | (((C1192.f38 ^ 839) & c5) << (C1179.f25 ^ (-418))) | (((C1173.f19 ^ 68) & c6) << (C1183.f29 ^ (-396)));
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m3652(C1478 c1478, C1467 c1467) {
        if (c1478.f1480 == null || c1478.f1479 == null) {
            c1478.f1479 = c1467;
        } else {
            c1478.f1480.f1324 = c1467;
        }
        c1478.f1480 = c1467;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private void m3653(C1492 c1492, int i2, String str) {
        C1494 c1494 = c1492.f1581;
        int i3 = c1494.f1725.f1473;
        m3659(c1492, i2, null, null, str);
        c1494.f1725.f1473 = i3;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private C1467 m3654(C1478 c1478, int i2, C1467 c1467) {
        for (C1467 c1468 = c1467 != null ? c1467.f1324 : c1478.f1479; c1468 != null; c1468 = c1468.f1324) {
            if (c1468.f1322 == i2) {
                return c1468;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private boolean m3655(char c2) {
        return c2 == 65534 || c2 == 65279;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int m3656(C1492 c1492, String str, String str2) {
        long jM3651 = m3651('T', (char) 0, (char) 0, (char) 0);
        int iM3679 = m3679(str);
        if (iM3679 == 0) {
            return C1190.f36 ^ (-747);
        }
        if ((((long) iM3679) & jM3651) == jM3651) {
            if (str2 == null) {
                return 0;
            }
            if (c1492 != null) {
                m3659(c1492, iM3679, null, null, str2);
                return 0;
            }
        }
        return C1164.f10 ^ (-487);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private void m3657(C1492 c1492) {
        long j2;
        if (c1492.f1591 != -1) {
            double d2 = (((double) c1492.f1591) * 1000.0d) / ((double) c1492.f1579);
            if (d2 > 2.147483647E9d) {
                j2 = 2147483647L;
            } else {
                j2 = d2 < 0.0d ? 0L : (long) d2;
            }
            Object[] objArr = new Object[1];
            objArr[C1183.f29 ^ (-396)] = Long.valueOf(j2);
            m3653(c1492, f1446, String.format("%d", objArr));
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private void m3658(C1492 c1492) {
        String str;
        String lameOsBitness = this.f1466.getLameOsBitness();
        String lameVersion = this.f1466.getLameVersion();
        String lameUrl = this.f1466.getLameUrl();
        if (lameOsBitness.length() > 0) {
            Object[] objArr = new Object[3];
            objArr[C1165.f11 ^ 360] = lameOsBitness;
            objArr[C1177.f23 ^ (-404)] = lameVersion;
            objArr[C1182.f28 ^ (-91)] = lameUrl;
            str = String.format("LAME %s version %s (%s)", objArr);
        } else {
            Object[] objArr2 = new Object[2];
            objArr2[C1196.f42 ^ 934] = lameVersion;
            objArr2[C1191.f37 ^ 677] = lameUrl;
            str = String.format("LAME version %s (%s)", objArr2);
        }
        m3653(c1492, f1439, str);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private void m3659(C1492 c1492, int i2, String str, String str2, String str3) {
        C1494 c1494 = c1492.f1581;
        if (c1494 != null) {
            C1467 c1467M3654 = m3654(c1494.f1725, i2, null);
            if (m3661(i2)) {
                while (c1467M3654 != null && (!m3665(c1467M3654.f1323, str) || !m3663(c1467M3654, str2))) {
                    c1467M3654 = m3654(c1494.f1725, i2, c1467M3654);
                }
            }
            if (c1467M3654 == null) {
                c1467M3654 = new C1467();
                m3652(c1494.f1725, c1467M3654);
            }
            c1467M3654.f1322 = i2;
            c1467M3654.f1323 = m3668(str);
            c1467M3654.f1321.f1496 = str2;
            c1467M3654.f1321.f1494 = str2 != null ? str2.length() : 0;
            c1467M3654.f1321.f1495 = 0;
            c1467M3654.f1325.f1496 = str3;
            c1467M3654.f1325.f1494 = str3 != null ? str3.length() : 0;
            c1467M3654.f1325.f1495 = 0;
            c1494.f1725.f1473 |= C1177.f23 ^ (-402);
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private void m3660(C1492 c1492, int i2, String str, String str2, String str3) {
        C1494 c1494 = c1492.f1581;
        if (c1494 != null) {
            C1467 c1467M3654 = m3654(c1494.f1725, i2, null);
            if (m3661(i2)) {
                while (c1467M3654 != null && (!m3665(c1467M3654.f1323, str) || !m3664(c1467M3654, str2))) {
                    c1467M3654 = m3654(c1494.f1725, i2, c1467M3654);
                }
            }
            if (c1467M3654 == null) {
                c1467M3654 = new C1467();
                m3652(c1494.f1725, c1467M3654);
            }
            c1467M3654.f1322 = i2;
            c1467M3654.f1323 = m3668(str);
            c1467M3654.f1321.f1496 = str2;
            c1467M3654.f1321.f1494 = str2 != null ? str2.length() : 0;
            c1467M3654.f1321.f1495 = 1;
            c1467M3654.f1325.f1496 = str3;
            c1467M3654.f1325.f1494 = str3 != null ? str3.length() : 0;
            c1467M3654.f1325.f1495 = 1;
            c1494.f1725.f1473 |= C1192.f38 ^ 955;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private boolean m3661(int i2) {
        return i2 == f1453 || i2 == f1454 || i2 == f1437 || i2 == f1448 || i2 == f1435 || i2 == f1442 || i2 == f1445 || i2 == f1433 || i2 == f1444 || i2 == f1440 || i2 == f1443 || i2 == f1447;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private boolean m3662(int i2) {
        return i2 == f1438 || i2 == f1449 || i2 == f1451 || i2 == f1452 || i2 == f1455;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private boolean m3663(C1467 c1467, String str) {
        if (c1467.f1321.f1495 == 1 && c1467.f1321.f1494 > 0) {
            return false;
        }
        for (int i2 = 0; i2 < c1467.f1321.f1494; i2 += C1179.f25 ^ (-425)) {
            if (str == null || c1467.f1321.f1496.charAt(i2) != str.charAt(i2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private boolean m3664(C1467 c1467, String str) {
        if (c1467.f1321.f1495 != 1 && c1467.f1321.f1494 > 0) {
            return false;
        }
        for (int i2 = 0; i2 < c1467.f1321.f1494; i2 += C1179.f25 ^ (-425)) {
            if (str == null || c1467.f1321.f1496.charAt(i2) != str.charAt(i2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private boolean m3665(String str, String str2) {
        String strM3668 = m3668(str2);
        for (int i2 = 0; i2 < 3; i2 += C1167.f13 ^ 800) {
            char lowerCase = Character.toLowerCase(str.charAt(i2));
            char lowerCase2 = Character.toLowerCase(strM3668.charAt(i2));
            if (lowerCase < ' ') {
                lowerCase = ' ';
            }
            if (lowerCase2 < ' ') {
                lowerCase2 = ' ';
            }
            if (lowerCase != lowerCase2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private int m3666(String str, int i2, char c2) {
        char upperCase = Character.toUpperCase(str.charAt(i2));
        while (i2 < str.length()) {
            if ('A' <= upperCase && upperCase <= 'Z' && upperCase != c2) {
                return i2;
            }
            int i3 = C1184.f30;
            char upperCase2 = Character.toUpperCase(str.charAt(i2));
            i2 += i3 ^ (-177);
            upperCase = upperCase2;
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private int m3667(String str) {
        int i2 = 0;
        while (true) {
            String[] strArr = f1461;
            if (i2 >= strArr.length) {
                return strArr.length;
            }
            if (strArr[i2].equals(str)) {
                return i2;
            }
            i2 += C1167.f13 ^ 800;
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private String m3668(String str) {
        if (str == null || str.length() == 0) {
            return "XXX";
        }
        StringBuilder sb = new StringBuilder();
        int i2 = C1173.f19 ^ 184;
        if (str != null) {
            sb.append(str.substring(0, i2));
        }
        for (int length = sb.length(); length < i2; length += C1164.f10 ^ 281) {
            sb.append(' ');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private int m3669(byte[] bArr, int i2, int i3) {
        for (int i5 = 3; i5 >= 0; i5 += C1176.f22 ^ (-345)) {
            bArr[i2 + i5] = (byte) ((C1179.f25 ^ (-343)) & i3);
            i3 >>= C1168.f14 ^ 850;
        }
        return i2 + (C1169.f15 ^ 354);
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private int m3670(byte[] bArr, int i2, char[] cArr, byte[] bArr2, int i3) {
        if (cArr != null && bArr2 != null && i3 != 0) {
            int iM3669 = m3669(bArr, m3669(bArr, i2, m3651('A', 'P', 'I', 'C')), cArr.length + (C1193.f39 ^ (-377)) + i3);
            int i5 = (C1170.f16 ^ (-150)) + iM3669;
            int i7 = 0;
            bArr[iM3669] = 0;
            int i8 = (C1193.f39 ^ (-382)) + i5;
            bArr[i5] = 0;
            int i9 = (C1176.f22 ^ 345) + i8;
            bArr[i8] = 0;
            int i10 = 0;
            while (i10 < cArr.length) {
                int i11 = C1175.f21;
                int i12 = C1178.f24;
                bArr[i9] = (byte) cArr[i10];
                i9 += i11 ^ (-793);
                i10 += i12 ^ (-587);
            }
            int i13 = (C1187.f33 ^ 958) + i9;
            bArr[i9] = 0;
            int i14 = (C1183.f29 ^ (-395)) + i13;
            bArr[i13] = 0;
            i2 = (C1178.f24 ^ (-587)) + i14;
            bArr[i14] = 0;
            while (true) {
                int i15 = C1173.f19;
                if (i3 == 0) {
                    break;
                }
                int i16 = C1186.f32;
                int i17 = C1178.f24;
                bArr[i2] = bArr2[i7];
                i2 += i16 ^ (-376);
                i7 += i17 ^ (-587);
                i3 += i15 ^ (-188);
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private int m3671(byte[] bArr, int i2, C1467 c1467) {
        int i3;
        int iM3675 = m3675(c1467);
        if (iM3675 <= 10) {
            return i2;
        }
        int iM3669 = m3669(bArr, m3669(bArr, i2, f1437), iM3675 - 10);
        int i5 = (C1165.f11 ^ 361) + iM3669;
        bArr[iM3669] = 0;
        int i7 = (C1192.f38 ^ 953) + i5;
        bArr[i5] = 0;
        int i8 = (C1194.f40 ^ (-748)) + i7;
        bArr[i7] = c1467.f1325.f1495 == 1 ? (byte) 1 : (byte) 0;
        int i9 = (C1171.f17 ^ (-358)) + i8;
        bArr[i8] = (byte) c1467.f1323.charAt(0);
        int i10 = (C1190.f36 ^ 747) + i9;
        bArr[i9] = (byte) c1467.f1323.charAt(1);
        int i11 = i10 + (C1186.f32 ^ (-376));
        bArr[i10] = (byte) c1467.f1323.charAt(C1172.f18 ^ 173);
        if (c1467.f1321.f1495 != 1) {
            int iM3680 = m3680(bArr, i11, c1467.f1321.f1496, 0, c1467.f1321.f1494);
            int i12 = C1174.f20;
            bArr[iM3680] = 0;
            i3 = iM3680 + (i12 ^ (-180));
        } else {
            int iM3681 = m3681(bArr, i11, c1467.f1321.f1496, 0, c1467.f1321.f1494);
            int i13 = (C1195.f41 ^ (-589)) + iM3681;
            bArr[iM3681] = 0;
            int i14 = C1172.f18;
            bArr[i13] = 0;
            i3 = (i14 ^ 174) + i13;
        }
        int i15 = i3;
        return c1467.f1325.f1495 != 1 ? m3680(bArr, i15, c1467.f1325.f1496, 0, c1467.f1325.f1494) : m3681(bArr, i15, c1467.f1325.f1496, 0, c1467.f1325.f1494);
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private int m3672(byte[] bArr, int i2, char[] cArr) {
        if (cArr != null && cArr[0] != 0) {
            int length = cArr.length;
            int i3 = C1173.f19 ^ 190;
            int length2 = new String(cArr, i3, length - i3).length();
            int i5 = (C1164.f10 ^ 281) + i2;
            bArr[i2] = (byte) cArr[0];
            int i7 = (C1196.f42 ^ 935) + i5;
            bArr[i5] = (byte) cArr[1];
            int i8 = C1196.f42;
            bArr[i7] = (byte) cArr[2];
            bArr[i7 + (i8 ^ 935)] = (byte) cArr[3];
            int iM3669 = m3669(bArr, i3, new String(cArr, i3, cArr.length - i3).length() + 1);
            int i9 = (C1194.f40 ^ (-748)) + iM3669;
            bArr[iM3669] = 0;
            int i10 = (C1173.f19 ^ 186) + i9;
            bArr[i9] = 0;
            int i11 = C1184.f30;
            bArr[i10] = 0;
            i2 = i10 + (i11 ^ (-177));
            while (true) {
                int i12 = C1194.f40;
                if (length2 == 0) {
                    break;
                }
                int i13 = C1171.f17;
                int i14 = C1195.f41;
                bArr[i2] = (byte) cArr[i3];
                i2 += i13 ^ (-358);
                i3 += i14 ^ (-589);
                length2 += i12 ^ 746;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private int m3673(byte[] bArr, int i2, C1467 c1467) {
        int iM3676 = m3676(c1467);
        if (iM3676 <= 10) {
            return i2;
        }
        int iM3669 = m3669(bArr, m3669(bArr, i2, c1467.f1322), iM3676 - 10);
        int i3 = (C1187.f33 ^ 958) + iM3669;
        bArr[iM3669] = 0;
        int i5 = (C1186.f32 ^ (-376)) + i3;
        bArr[i3] = 0;
        int i7 = i5 + (C1188.f34 ^ 455);
        bArr[i5] = c1467.f1325.f1495 == 1 ? (byte) 1 : (byte) 0;
        return c1467.f1325.f1495 != 1 ? m3680(bArr, i7, c1467.f1325.f1496, 0, c1467.f1325.f1494) : m3681(bArr, i7, c1467.f1325.f1496, 0, c1467.f1325.f1494);
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private int m3674(byte[] bArr, int i2, String str, int i3, int i5) {
        int i7 = 0;
        while (true) {
            int i8 = (C1185.f31 ^ 729) + i3;
            if (i3 == 0) {
                return i2;
            }
            if (str == null || i7 >= str.length()) {
                int i9 = C1166.f12;
                bArr[i2] = (byte) i5;
                i2 += i9 ^ (-299);
            } else {
                int i10 = C1172.f18;
                int i11 = C1178.f24;
                bArr[i2] = (byte) str.charAt(i7);
                i2 += i10 ^ 174;
                i7 += i11 ^ (-587);
            }
            i3 = i8;
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private int m3675(C1467 c1467) {
        int i2;
        int i3;
        if (c1467 == null) {
            return 0;
        }
        if (c1467.f1321.f1495 != 1) {
            i2 = c1467.f1321.f1494;
            i3 = C1172.f18 ^ 174;
        } else {
            i2 = c1467.f1321.f1494 * (C1189.f35 ^ (-175));
            i3 = C1191.f37 ^ 678;
        }
        int i5 = i2 + i3 + 14;
        int i7 = c1467.f1325.f1495;
        int i8 = c1467.f1325.f1494;
        if (i7 == 1) {
            i8 *= C1178.f24 ^ (-586);
        }
        return i5 + i8;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private int m3676(C1467 c1467) {
        if (c1467 == null) {
            return 0;
        }
        int i2 = c1467.f1325.f1495;
        int i3 = c1467.f1325.f1494;
        if (i2 == 1) {
            i3 *= C1184.f30 ^ (-180);
        }
        return i3 + 11;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042 A[LOOP:1: B:13:0x002f->B:17:0x0042, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0051 -> B:4:0x000f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private boolean m3677(java.lang.String r8, java.lang.String r9) {
        /*
            r7 = this;
            r0 = 0
            int r1 = r7.m3666(r8, r0, r0)
            int r2 = r7.m3666(r9, r0, r0)
            int r3 = r8.length()
            if (r1 >= r3) goto L18
        Lf:
            char r3 = r8.charAt(r1)
            char r3 = java.lang.Character.toUpperCase(r3)
            goto L19
        L18:
            r3 = r0
        L19:
            char r4 = r9.charAt(r2)
            char r4 = java.lang.Character.toUpperCase(r4)
            if (r3 != r4) goto L54
            r5 = 1
            if (r3 != 0) goto L27
            return r5
        L27:
            char r5 = r8.charAt(r5)
            r6 = 46
            if (r5 != r6) goto L45
        L2f:
            int r5 = r9.length()
            if (r2 >= r5) goto L45
            int r5 = p078s.C1167.f13
            r5 = r5 ^ 800(0x320, float:1.121E-42)
            int r5 = r5 + r2
            char r2 = r9.charAt(r2)
            r6 = 32
            if (r2 == r6) goto L44
            r2 = r5
            goto L2f
        L44:
            r2 = r5
        L45:
            int r1 = r7.m3666(r8, r1, r3)
            int r2 = r7.m3666(r9, r2, r4)
            int r3 = r8.length()
            if (r1 >= r3) goto L18
            goto Lf
        L54:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p078s.C1477.m3677(java.lang.String, java.lang.String):boolean");
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private int m3678(String str) {
        int i2 = 0;
        while (true) {
            String[] strArr = f1461;
            if (i2 >= strArr.length) {
                return strArr.length;
            }
            if (m3677(str, strArr[i2])) {
                return i2;
            }
            i2 += C1166.f12 ^ (-299);
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private int m3679(String str) {
        if (str == null) {
            return 0;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 4 && i3 < str.length(); i3 += C1183.f29 ^ (-395)) {
            char cCharAt = str.charAt(i3);
            i2 = (i2 << (C1178.f24 ^ (-580))) | ((C1192.f38 ^ 839) & cCharAt);
            if ((cCharAt < 'A' || 'Z' < cCharAt) && (cCharAt < '0' || '9' < cCharAt)) {
                return 0;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private int m3680(byte[] bArr, int i2, String str, int i3, int i5) {
        while (true) {
            int i7 = C1173.f19;
            if (i5 == 0) {
                return i2;
            }
            int i8 = C1181.f27;
            int i9 = C1175.f21;
            bArr[i2] = (byte) str.charAt(i3);
            i2 += i8 ^ (-391);
            i5 += i7 ^ (-188);
            i3 += i9 ^ (-793);
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private int m3681(byte[] bArr, int i2, String str, int i3, int i5) {
        while (true) {
            int i7 = C1168.f14;
            if (i5 == 0) {
                return i2;
            }
            int i8 = (C1184.f30 ^ (-177)) + i2;
            bArr[i2] = (byte) ((str.charAt(i3) >> (C1164.f10 ^ C1464.f1291)) & (C1194.f40 ^ (-534)));
            i2 = (C1172.f18 ^ 174) + i8;
            int i9 = C1192.f38;
            bArr[i8] = (byte) (str.charAt(i3) & (C1184.f30 ^ (-79)));
            i5 += i7 ^ (-859);
            i3 += i9 ^ 953;
        }
    }

    public final void id3tag_add_v2(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        c1494.f1725.f1473 &= C1175.f21 ^ 797;
        c1494.f1725.f1473 |= C1187.f33 ^ 957;
        if (C1195.m2289() <= 0) {
            System.out.println(Float.valueOf(C1186.m2245("gIytjsdYIpmSUcr")));
        }
    }

    public final void id3tag_genre_list(InterfaceC1469 interfaceC1469) {
        if (interfaceC1469 != null) {
            int i2 = 0;
            while (true) {
                String[] strArr = f1461;
                if (i2 >= strArr.length) {
                    break;
                }
                int[] iArr = f1460;
                if (i2 < iArr.length) {
                    int i3 = iArr[i2];
                    interfaceC1469.genre_list_handler(i3, strArr[i3]);
                }
                i2 += C1181.f27 ^ (-391);
            }
        }
        if (C1173.m2186() <= 0) {
            System.out.println(Long.valueOf(C1190.m2267("O9EYDWqdX")));
        }
    }

    public final void id3tag_init(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        c1494.f1725 = new C1478();
        c1494.f1725.f1474 = 255;
        c1494.f1725.f1476 = 128;
        m3658(c1492);
    }

    public final void id3tag_pad_v2(C1492 c1492) {
        id3tag_set_pad(c1492, C1176.f22 ^ 472);
    }

    public final void id3tag_set_album(C1492 c1492, String str) {
        C1494 c1494 = c1492.f1581;
        if (str != null && str.length() != 0) {
            c1494.f1725.f1467 = str;
            c1494.f1725.f1473 |= 1;
            m3653(c1492, f1434, str);
        }
        if (C1183.m2231() <= 0) {
            System.out.println(Integer.valueOf(C1194.m2286("Sy9F9DmK1mJ4j")));
        }
    }

    public final boolean id3tag_set_albumart(C1492 c1492, byte[] bArr, int i2) {
        EnumC1476 enumC1476;
        EnumC1476 enumC1477 = EnumC1476.f1426;
        C1494 c1494 = c1492.f1581;
        if (131072 < i2) {
            return false;
        }
        if (2 < i2 && bArr[0] == -1 && bArr[1] == -40) {
            enumC1476 = EnumC1476.f1425;
        } else {
            int i3 = C1182.f28 ^ (-92);
            if (4 < i2 && bArr[0] == 137 && new String(bArr, 1, i3, f1429).startsWith("PNG")) {
                enumC1476 = EnumC1476.f1427;
            } else {
                if (4 >= i2 || !new String(bArr, 1, i3, f1429).startsWith("GIF8")) {
                    return false;
                }
                enumC1476 = EnumC1476.f1424;
            }
        }
        if (c1494.f1725.f1468 != null) {
            c1494.f1725.f1468 = null;
            c1494.f1725.f1470 = 0;
            c1494.f1725.f1469 = EnumC1476.f1426;
        }
        if (i2 < 1) {
            return true;
        }
        c1494.f1725.f1468 = new byte[i2];
        if (c1494.f1725.f1468 != null) {
            System.arraycopy(bArr, 0, c1494.f1725.f1468, 0, i2);
            c1494.f1725.f1470 = i2;
            c1494.f1725.f1469 = enumC1476;
            c1494.f1725.f1473 |= 1;
            id3tag_add_v2(c1492);
        }
        return true;
    }

    public final void id3tag_set_artist(C1492 c1492, String str) {
        C1494 c1494 = c1492.f1581;
        if (str == null || str.length() == 0) {
            return;
        }
        c1494.f1725.f1471 = str;
        c1494.f1725.f1473 |= 1;
        m3653(c1492, f1436, str);
    }

    public final int id3tag_set_comment(C1492 c1492, String str, String str2, String str3, int i2) {
        if (c1492 == null) {
            return C1175.f21 ^ 999;
        }
        m3659(c1492, f1437, str, str2, str3);
        return 0;
    }

    public final void id3tag_set_comment(C1492 c1492, String str) {
        C1494 c1494 = c1492.f1581;
        if (str != null && str.length() != 0) {
            c1494.f1725.f1472 = str;
            c1494.f1725.f1473 |= 1;
            int i2 = c1494.f1725.f1473;
            m3659(c1492, f1437, "XXX", "", str);
            c1494.f1725.f1473 = i2;
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Double.parseDouble(C1168.m2159("FSCcPhojbDXlUNyPqwS07Mgjc")));
        }
    }

    public final int id3tag_set_fieldvalue(C1492 c1492, String str) {
        C1494 c1494 = c1492.f1581;
        if (str != null && str.length() != 0) {
            int iM3679 = m3679(str);
            int length = str.length();
            int i2 = C1190.f36 ^ 751;
            if (length < i2 || str.charAt(C1166.f12 ^ (-304)) != '=') {
                return C1167.f13 ^ (-802);
            }
            if (iM3679 != 0 && m3656(c1492, str, str.substring(i2)) != 0) {
                c1494.f1725.f1481.add(str);
                c1494.f1725.f1475 += C1172.f18 ^ 174;
            }
            c1494.f1725.f1473 |= 1;
        }
        id3tag_add_v2(c1492);
        return 0;
    }

    public final int id3tag_set_genre(C1492 c1492, String str) {
        int iM3667;
        C1494 c1494 = c1492.f1581;
        int i2 = 0;
        if (str != null && str.length() != 0) {
            try {
                iM3667 = Integer.parseInt(str);
                if (iM3667 >= 0) {
                    String[] strArr = f1461;
                    if (iM3667 < strArr.length) {
                        str = strArr[iM3667];
                    }
                    c1494.f1725.f1474 = iM3667;
                    c1494.f1725.f1473 |= 1;
                    if (i2 != 0) {
                        c1494.f1725.f1473 |= C1189.f35 ^ (-175);
                    }
                    m3653(c1492, f1441, str);
                }
                return C1171.f17 ^ 356;
            } catch (NumberFormatException unused) {
                iM3667 = m3667(str);
                if (iM3667 == f1461.length) {
                    iM3667 = m3678(str);
                }
                String[] strArr2 = f1461;
                if (iM3667 == strArr2.length) {
                    iM3667 = 12;
                    i2 = -2;
                } else {
                    str = strArr2[iM3667];
                }
            }
        }
        return i2;
    }

    public final void id3tag_set_pad(C1492 c1492, int i2) {
        C1494 c1494 = c1492.f1581;
        c1494.f1725.f1473 &= C1170.f16 ^ 144;
        c1494.f1725.f1473 |= C1165.f11 ^ 328;
        c1494.f1725.f1473 |= C1186.f32 ^ (-373);
        c1494.f1725.f1476 = i2;
        if (C1174.m2192() >= 0) {
            System.out.println(Double.parseDouble(C1178.m2210("Hi5ErUHyb6H8Om")));
        }
    }

    public final int id3tag_set_textinfo_ucs2(C1492 c1492, String str, String str2) {
        long jM3651 = m3651('T', (char) 0, (char) 0, (char) 0);
        int iM3679 = m3679(str);
        if (iM3679 == 0) {
            return C1179.f25 ^ 425;
        }
        if ((((long) iM3679) & jM3651) == jM3651) {
            if (m3662(iM3679)) {
                return C1166.f12 ^ 298;
            }
            if (str2 == null) {
                return 0;
            }
            if (!m3655(str2.charAt(0))) {
                return C1171.f17 ^ 358;
            }
            if (c1492 != null) {
                m3660(c1492, iM3679, null, null, str2);
                return 0;
            }
        }
        return C1167.f13 ^ (-992);
    }

    public final void id3tag_set_title(C1492 c1492, String str) {
        C1494 c1494 = c1492.f1581;
        if (str != null && str.length() != 0) {
            c1494.f1725.f1477 = str;
            c1494.f1725.f1473 |= 1;
            m3653(c1492, f1450, str);
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Float.parseFloat(C1171.m2174("wak35IsCH")));
        }
    }

    public final int id3tag_set_track(C1492 c1492, String str) {
        int i2;
        C1494 c1494 = c1492.f1581;
        int i3 = 0;
        if (str == null || str.length() == 0) {
            return 0;
        }
        int iIndexOf = str.indexOf(C1169.f15 ^ 329);
        int i5 = iIndexOf != -1 ? Integer.parseInt(str.substring(0, iIndexOf)) : Integer.parseInt(str);
        if (i5 < 1 || i5 > 255) {
            c1494.f1725.f1473 |= C1169.f15 ^ 357;
            i2 = -1;
        } else {
            int i7 = i5;
            i2 = 0;
            i3 = i7;
        }
        if (i3 != 0) {
            c1494.f1725.f1478 = i3;
            C1478 c1478 = c1494.f1725;
            c1478.f1473 = 1 | c1478.f1473;
        }
        if (iIndexOf != -1) {
            c1494.f1725.f1473 |= C1165.f11 ^ 363;
        }
        m3653(c1492, f1452, str);
        return i2;
    }

    public final void id3tag_set_year(C1492 c1492, String str) {
        C1494 c1494 = c1492.f1581;
        if (str != null && str.length() != 0) {
            int iIntValue = Integer.valueOf(str).intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            if (iIntValue > 9999) {
                iIntValue = 9999;
            }
            if (iIntValue != 0) {
                c1494.f1725.f1482 = iIntValue;
                c1494.f1725.f1473 |= 1;
            }
            m3653(c1492, f1455, str);
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Float.valueOf(C1175.m2197("mz32knbt")));
        }
    }

    public final void id3tag_space_v1(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        c1494.f1725.f1473 &= C1165.f11 ^ (-353);
        c1494.f1725.f1473 |= C1191.f37 ^ 692;
        if (C1164.m2140() >= 0) {
            System.out.println(Float.parseFloat(C1183.m2229("88qyEY")));
        }
    }

    public final void id3tag_v1_only(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        c1494.f1725.f1473 &= C1171.f17 ^ 366;
        c1494.f1725.f1473 |= C1170.f16 ^ (-145);
    }

    public final void id3tag_v2_only(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        c1494.f1725.f1473 &= C1165.f11 ^ (-365);
        c1494.f1725.f1473 |= C1182.f28 ^ (-81);
    }

    public final int id3tag_write_v1(C1492 c1492) {
        int i2 = C1172.f18 ^ 47;
        byte[] bArr = new byte[i2];
        int iLame_get_id3v1_tag = lame_get_id3v1_tag(c1492, bArr, i2);
        if (iLame_get_id3v1_tag > i2) {
            return 0;
        }
        for (int i3 = 0; i3 < iLame_get_id3v1_tag; i3 += C1184.f30 ^ (-177)) {
            this.f1465.add_dummy_byte(c1492, bArr[i3] & (C1189.f35 ^ (-84)), 1);
        }
        return iLame_get_id3v1_tag;
    }

    public final int id3tag_write_v2(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        if ((c1494.f1725.f1473 & 1) == 0 || (c1494.f1725.f1473 & (C1177.f23 ^ (-407))) != 0) {
            return 0;
        }
        int iLame_get_id3v2_tag = lame_get_id3v2_tag(c1492, null, 0);
        byte[] bArr = new byte[iLame_get_id3v2_tag];
        int iLame_get_id3v2_tag2 = lame_get_id3v2_tag(c1492, bArr, iLame_get_id3v2_tag);
        if (iLame_get_id3v2_tag2 > iLame_get_id3v2_tag) {
            return C1168.f14 ^ (-859);
        }
        for (int i2 = 0; i2 < iLame_get_id3v2_tag2; i2 += C1165.f11 ^ 361) {
            this.f1465.add_dummy_byte(c1492, bArr[i2] & (C1184.f30 ^ (-79)), 1);
        }
        return iLame_get_id3v2_tag2;
    }

    public final int lame_get_id3v1_tag(C1492 c1492, byte[] bArr, int i2) {
        if (c1492 == null) {
            return 0;
        }
        int i3 = C1176.f22 ^ 472;
        if (i2 < i3) {
            return i3;
        }
        C1494 c1494 = c1492.f1581;
        if (c1494 == null || bArr == null || (c1494.f1725.f1473 & 1) == 0 || (c1494.f1725.f1473 & (C1186.f32 ^ (-383))) != 0) {
            return 0;
        }
        int i5 = (c1494.f1725.f1473 & (C1177.f23 ^ (-387))) != 0 ? 32 : 0;
        bArr[0] = 84;
        bArr[1] = 65;
        bArr[2] = 71;
        String str = c1494.f1725.f1477;
        int i7 = C1174.f20 ^ (-173);
        int i8 = i5;
        int iM3674 = m3674(bArr, m3674(bArr, m3674(bArr, C1188.f34 ^ 453, str, i7, i8), c1494.f1725.f1471, i7, i8), c1494.f1725.f1467, i7, i8);
        Object[] objArr = new Object[1];
        objArr[C1169.f15 ^ 358] = Integer.valueOf(c1494.f1725.f1482);
        String str2 = String.format("%d", objArr);
        if (c1494.f1725.f1482 == 0) {
            str2 = null;
        }
        int iM3675 = m3674(bArr, m3674(bArr, iM3674, str2, C1189.f35 ^ (-169), i5), c1494.f1725.f1472, c1494.f1725.f1478 != 0 ? 28 : 30, i5);
        if (c1494.f1725.f1478 != 0) {
            int i9 = (C1170.f16 ^ (-150)) + iM3675;
            bArr[iM3675] = 0;
            iM3675 = (C1179.f25 ^ (-425)) + i9;
            bArr[i9] = (byte) c1494.f1725.f1478;
        }
        bArr[iM3675] = (byte) c1494.f1725.f1474;
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    public final int lame_get_id3v2_tag(C1492 c1492, byte[] bArr, int i2) {
        C1494 c1494;
        String str;
        if (c1492 == null || (c1494 = c1492.f1581) == null || (c1494.f1725.f1473 & 4) != 0) {
            return 0;
        }
        int length = c1494.f1725.f1477 != null ? c1494.f1725.f1477.length() : 0;
        int length2 = c1494.f1725.f1471 != null ? c1494.f1725.f1471.length() : 0;
        int length3 = c1494.f1725.f1467 != null ? c1494.f1725.f1467.length() : 0;
        int length4 = c1494.f1725.f1472 != null ? c1494.f1725.f1472.length() : 0;
        int iM3671 = 10;
        if ((c1494.f1725.f1473 & 10) == 0 && length <= 30 && length2 <= 30 && length3 <= 30 && length4 <= 30 && (c1494.f1725.f1478 == 0 || length4 <= 28)) {
            return 0;
        }
        m3657(c1492);
        int iM3675 = 10;
        for (int i3 = 0; i3 < c1494.f1725.f1475; i3 += C1186.f32 ^ (-376)) {
            iM3675 += c1494.f1725.f1481.get(i3).length() + 6;
        }
        String str2 = null;
        if (c1494.f1725.f1468 != null && c1494.f1725.f1470 != 0) {
            int iOrdinal = c1494.f1725.f1469.ordinal();
            if (iOrdinal == 1) {
                str = f1463;
            } else if (iOrdinal == 2) {
                str = f1464;
            } else if (iOrdinal == 3) {
                str = f1462;
            } else if (str2 != null) {
                iM3675 += str2.length() + (C1186.f32 ^ (-377)) + c1494.f1725.f1470;
            }
            str2 = str;
            if (str2 != null) {
                iM3675 += str2.length() + (C1186.f32 ^ (-377)) + c1494.f1725.f1470;
            }
        }
        C1478 c1478 = c1494.f1725;
        if (c1478.f1479 != null) {
            for (C1467 c1467 = c1478.f1479; c1467 != null; c1467 = c1467.f1324) {
                iM3675 += c1467.f1322 == f1437 ? m3675(c1467) : m3676(c1467);
            }
        }
        if ((c1494.f1725.f1473 & (C1176.f22 ^ 376)) != 0) {
            iM3675 += c1494.f1725.f1476;
        }
        int i5 = iM3675;
        if (i2 < i5) {
            return i5;
        }
        if (bArr == null) {
            return 0;
        }
        bArr[0] = 73;
        bArr[1] = 68;
        bArr[2] = 51;
        bArr[3] = 3;
        bArr[4] = 0;
        bArr[5] = 0;
        int i7 = (C1192.f38 ^ (-946)) + i5;
        bArr[6] = (byte) ((i7 >> (C1192.f38 ^ 941)) & (C1181.f27 ^ (-505)));
        bArr[7] = (byte) ((i7 >> (C1192.f38 ^ 950)) & (C1164.f10 ^ 359));
        bArr[8] = (byte) ((i7 >> (C1178.f24 ^ (-589))) & (C1170.f16 ^ (-236)));
        bArr[9] = (byte) (i7 & (C1168.f14 ^ 805));
        C1478 c1479 = c1494.f1725;
        if (c1479.f1479 != null) {
            for (C1467 c1468 = c1479.f1479; c1468 != null; c1468 = c1468.f1324) {
                iM3671 = c1468.f1322 == f1437 ? m3671(bArr, iM3671, c1468) : m3673(bArr, iM3671, c1468);
            }
        }
        int iM3670 = iM3671;
        for (int i8 = 0; i8 < c1494.f1725.f1475; i8 += C1186.f32 ^ (-376)) {
            iM3670 = m3672(bArr, iM3670, c1494.f1725.f1481.get(i8).toCharArray());
        }
        if (str2 != null) {
            iM3670 = m3670(bArr, iM3670, str2.toCharArray(), c1494.f1725.f1468, c1494.f1725.f1470);
        }
        Arrays.fill(bArr, iM3670, i5, (byte) 0);
        return i5;
    }

    public final void setModules(C1459 c1459, C1538 c1538) {
        this.f1465 = c1459;
        this.f1466 = c1538;
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.decode(C1167.m2158("LA7SO4t4m0")));
        }
    }
}
