package myobfuscated.J2;

import android.util.Base64;
import androidx.media3.common.ParserException;
import androidx.media3.common.PlaybackException;
import com.amazon.device.ads.DtbConstants;
import com.applovin.shadow.okio.Utf8;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.H2.C3293k;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.J2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3391b {
    public static final int[] a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final int[] c = {1, 2, 3, 6};
    public static final int[] d = {48000, 44100, 32000};
    public static final int[] e = {24000, 22050, 16000};
    public static final int[] f = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] g = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, 320, 384, 448, AdRequest.MAX_CONTENT_URL_LENGTH, 576, ShopPackagesDownloadMaxSize.SMALL_SIZE};
    public static final int[] h = {69, 87, 104, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 139, 174, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final int[] i = {2002, 2000, Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 1601, 1600, 1001, 1000, 960, 800, 800, DtbConstants.DEFAULT_PLAYER_HEIGHT, 400, 400, 2048};
    public static final int[] j = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] k = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] l = {64, 112, 128, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, 384, 448, AdRequest.MAX_CONTENT_URL_LENGTH, ShopPackagesDownloadMaxSize.SMALL_SIZE, 768, 896, 1024, 1152, 1280, 1536, Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] m = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] n = {5, 8, 10, 12};
    public static final int[] o = {6, 9, 12, 15};
    public static final int[] p = {2, 4, 6, 8};
    public static final int[] q = {9, 11, 13, 16};
    public static final int[] r = {5, 8, 10, 12};
    public static final String[] s = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] t = {44100, 48000, 32000};
    public static final int[] u = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] v = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] w = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] x = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] y = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static ArrayList a(byte[] bArr) {
        long j2 = (((long) (((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j2).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static boolean b(myobfuscated.p1518o2.w wVar, v vVar, int i2, s sVar) {
        long jZ = wVar.z();
        long j2 = jZ >>> 16;
        if (j2 != i2) {
            return false;
        }
        boolean z = (j2 & 1) == 1;
        int i3 = (int) ((jZ >> 12) & 15);
        int i4 = (int) ((jZ >> 8) & 15);
        int i5 = (int) ((jZ >> 4) & 15);
        int i6 = (int) ((jZ >> 1) & 7);
        boolean z2 = (jZ & 1) == 1;
        if (i5 <= 7) {
            if (i5 != vVar.g - 1) {
                return false;
            }
        } else if (i5 > 10 || vVar.g != 2) {
            return false;
        }
        if (!(i6 == 0 || i6 == vVar.i) || z2) {
            return false;
        }
        try {
            long jE = wVar.E();
            if (!z) {
                jE *= (long) vVar.b;
            }
            sVar.a = jE;
            int iT = t(i3, wVar);
            if (iT == -1 || iT > vVar.b) {
                return false;
            }
            int i7 = vVar.e;
            if (i4 != 0) {
                if (i4 <= 11) {
                    if (i4 != vVar.f) {
                        return false;
                    }
                } else if (i4 != 12) {
                    if (i4 > 14) {
                        return false;
                    }
                    int iD = wVar.D();
                    if (i4 == 14) {
                        iD *= 10;
                    }
                    if (iD != i7) {
                        return false;
                    }
                } else if (wVar.x() * 1000 != i7) {
                    return false;
                }
            }
            int iX = wVar.x();
            int i8 = wVar.b;
            byte[] bArr = wVar.a;
            int i9 = i8 - 1;
            int i10 = 0;
            for (int i11 = wVar.b; i11 < i9; i11++) {
                i10 = myobfuscated.p1518o2.C.j[i10 ^ (bArr[i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
            }
            String str = myobfuscated.p1518o2.C.a;
            return iX == i10;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static void c(String str, boolean z) throws ParserException {
        if (!z) {
            throw ParserException.createForMalformedContainer(str, null);
        }
    }

    public static void d(long j2, myobfuscated.p1518o2.w wVar, J[] jArr) {
        int i2;
        int iX;
        while (true) {
            if (wVar.a() <= 1) {
                return;
            }
            int i3 = 0;
            while (true) {
                if (wVar.a() == 0) {
                    i2 = -1;
                    break;
                }
                int iX2 = wVar.x();
                i3 += iX2;
                if (iX2 != 255) {
                    i2 = i3;
                    break;
                }
            }
            int i4 = 0;
            do {
                if (wVar.a() == 0) {
                    i4 = -1;
                    break;
                } else {
                    iX = wVar.x();
                    i4 += iX;
                }
            } while (iX == 255);
            int i5 = wVar.b + i4;
            if (i4 == -1 || i4 > wVar.a()) {
                AbstractC4930a.S("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i5 = wVar.c;
            } else if (i2 == 4 && i4 >= 8) {
                int iX3 = wVar.x();
                int iD = wVar.D();
                int iK = iD == 49 ? wVar.k() : 0;
                int iX4 = wVar.x();
                if (iD == 47) {
                    wVar.K(1);
                }
                boolean z = iX3 == 181 && (iD == 49 || iD == 47) && iX4 == 3;
                if (iD == 49) {
                    z &= iK == 1195456820;
                }
                if (z) {
                    e(j2, wVar, jArr);
                }
            }
            wVar.J(i5);
        }
    }

    public static void e(long j2, myobfuscated.p1518o2.w wVar, J[] jArr) {
        int iX = wVar.x();
        if ((iX & 64) != 0) {
            wVar.K(1);
            int i2 = (iX & 31) * 3;
            int i3 = wVar.b;
            for (J j3 : jArr) {
                wVar.J(i3);
                j3.d(i2, wVar);
                AbstractC4930a.m(j2 != -9223372036854775807L);
                j3.c(j2, 1, i2, 0, null);
            }
        }
    }

    public static int f(int i2, int i3) {
        int i4 = i3 / 2;
        if (i2 < 0 || i2 >= 3 || i3 < 0 || i4 >= 19) {
            return -1;
        }
        int i5 = d[i2];
        if (i5 == 44100) {
            return ((i3 % 2) + h[i4]) * 2;
        }
        int i6 = g[i4];
        return i5 == 32000 ? i6 * 6 : i6 * 4;
    }

    public static void g(int i2, myobfuscated.p1518o2.w wVar) {
        wVar.G(7);
        byte[] bArr = wVar.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i2 >> 16) & 255);
        bArr[5] = (byte) ((i2 >> 8) & 255);
        bArr[6] = (byte) (i2 & 255);
    }

    public static int h(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = t[i6];
        if (i3 == 2) {
            i8 /= 2;
        } else if (i3 == 0) {
            i8 /= 4;
        }
        int i9 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? u[i5 - 1] : v[i5 - 1]) * 12) / i8) + i9) * 4;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? w[i5 - 1] : x[i5 - 1];
        } else {
            i7 = y[i5 - 1];
        }
        if (i3 == 3) {
            return myobfuscated.GR.c.u(i7, 144, i8, i9);
        }
        return myobfuscated.GR.c.u(i4 == 1 ? 72 : 144, i7, i8, i9);
    }

    public static int i(int i2) {
        if (i2 == 20) {
            return 63750;
        }
        if (i2 == 30) {
            return 2250000;
        }
        switch (i2) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return PlaybackException.ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED;
            default:
                switch (i2) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    public static L j(byte[] bArr) {
        byte b2 = bArr[0];
        if (b2 == 127 || b2 == 100 || b2 == 64 || b2 == 113) {
            return new L(bArr, bArr.length, 5, (byte) 0);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = bArrCopyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < bArrCopyOf.length - 1; i2 += 2) {
                byte b4 = bArrCopyOf[i2];
                int i3 = i2 + 1;
                bArrCopyOf[i2] = bArrCopyOf[i3];
                bArrCopyOf[i3] = b4;
            }
        }
        L l2 = new L(bArrCopyOf, bArrCopyOf.length, 5, (byte) 0);
        if (bArrCopyOf[0] == 31) {
            L l3 = new L(bArrCopyOf, bArrCopyOf.length, 5, (byte) 0);
            while (l3.b() >= 16) {
                l3.t(2);
                int i4 = l3.i(14) & 16383;
                int iMin = Math.min(8 - l2.c, 14);
                int i5 = l2.c;
                int i6 = (8 - i5) - iMin;
                byte[] bArr2 = l2.d;
                int i7 = l2.b;
                byte b5 = (byte) (((65280 >> i5) | ((1 << i6) - 1)) & bArr2[i7]);
                bArr2[i7] = b5;
                int i8 = 14 - iMin;
                bArr2[i7] = (byte) (b5 | ((i4 >>> i8) << i6));
                int i9 = i7 + 1;
                while (i8 > 8) {
                    l2.d[i9] = (byte) (i4 >>> (i8 - 8));
                    i8 -= 8;
                    i9++;
                }
                int i10 = 8 - i8;
                byte[] bArr3 = l2.d;
                byte b6 = (byte) (bArr3[i9] & ((1 << i10) - 1));
                bArr3[i9] = b6;
                bArr3[i9] = (byte) (((i4 & ((1 << i8) - 1)) << i10) | b6);
                l2.t(14);
                l2.a();
            }
        }
        l2.o(bArrCopyOf.length, bArrCopyOf);
        return l2;
    }

    public static long k(byte b2, byte b3) {
        int i2;
        int i3;
        int i4 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = b2 & 3;
        if (i5 != 0) {
            i2 = 2;
            if (i5 != 1 && i5 != 2) {
                i2 = b3 & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i2 = 1;
        }
        int i6 = i4 >> 3;
        int i7 = i6 & 3;
        if (i6 >= 16) {
            i3 = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL << i7;
        } else if (i6 >= 12) {
            i3 = 10000 << (i6 & 1);
        } else {
            i3 = i7 == 3 ? 60000 : 10000 << i7;
        }
        return ((long) i2) * ((long) i3);
    }

    public static int l(L l2) throws ParserException {
        int i2 = l2.i(4);
        if (i2 == 15) {
            if (l2.b() >= 24) {
                return l2.i(24);
            }
            throw ParserException.createForMalformedContainer("AAC header insufficient data", null);
        }
        if (i2 < 13) {
            return a[i2];
        }
        throw ParserException.createForMalformedContainer("AAC header wrong Sampling Frequency Index", null);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static C3293k m(L l2) {
        int i2;
        int i3;
        int i4 = l2.i(16);
        int i5 = l2.i(16);
        if (i5 == 65535) {
            i5 = l2.i(24);
            i2 = 7;
        } else {
            i2 = 4;
        }
        int i6 = i5 + i2;
        if (i4 == 44097) {
            i6 += 2;
        }
        if (l2.i(2) == 3) {
            do {
                l2.i(2);
            } while (l2.h());
        }
        int i7 = l2.i(10);
        if (l2.h() && l2.i(3) > 0) {
            l2.t(2);
        }
        int i8 = l2.h() ? 48000 : 44100;
        int i9 = l2.i(4);
        int[] iArr = i;
        if (i8 == 44100 && i9 == 13) {
            i3 = iArr[i9];
        } else if (i8 != 48000 || i9 >= 14) {
            i3 = 0;
        } else {
            int i10 = iArr[i9];
            int i11 = i7 % 5;
            if (i11 == 1) {
                if (i9 != 3 || i9 == 8) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i11 != 2) {
                if (i11 == 3) {
                    if (i9 != 3) {
                    }
                    i3 = i10 + 1;
                } else if (i11 == 4 && (i9 == 3 || i9 == 8 || i9 == 11)) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i9 == 8 || i9 == 11) {
                i3 = i10 + 1;
            } else {
                i3 = i10;
            }
        }
        return new C3293k(i8, i6, i3);
    }

    public static C3390a n(L l2, boolean z) throws ParserException {
        int i2 = l2.i(5);
        if (i2 == 31) {
            i2 = l2.i(6) + 32;
        }
        int iL = l(l2);
        int i3 = l2.i(4);
        String strL = myobfuscated.p1229k9.d.l("mp4a.40.", i2);
        if (i2 == 5 || i2 == 29) {
            iL = l(l2);
            int i4 = l2.i(5);
            if (i4 == 31) {
                i4 = l2.i(6) + 32;
            }
            i2 = i4;
            if (i2 == 22) {
                i3 = l2.i(4);
            }
        }
        if (z) {
            if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4 && i2 != 6 && i2 != 7 && i2 != 17) {
                switch (i2) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.createForUnsupportedContainerFeature("Unsupported audio object type: " + i2);
                }
            }
            if (l2.h()) {
                AbstractC4930a.S("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (l2.h()) {
                l2.t(14);
            }
            boolean zH = l2.h();
            if (i3 == 0) {
                throw new UnsupportedOperationException();
            }
            if (i2 == 6 || i2 == 20) {
                l2.t(3);
            }
            if (zH) {
                if (i2 == 22) {
                    l2.t(16);
                }
                if (i2 == 17 || i2 == 19 || i2 == 20 || i2 == 23) {
                    l2.t(3);
                }
                l2.t(1);
            }
            switch (i2) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int i5 = l2.i(2);
                    if (i5 == 2 || i5 == 3) {
                        throw ParserException.createForUnsupportedContainerFeature("Unsupported epConfig: " + i5);
                    }
                    break;
            }
        }
        int i6 = b[i3];
        if (i6 != -1) {
            return new C3390a(iL, i6, strL);
        }
        throw ParserException.createForMalformedContainer(null, null);
    }

    public static void o(L l2, C3392c c3392c) throws ParserException {
        int i2 = l2.i(5);
        l2.t(2);
        if (l2.h()) {
            l2.t(5);
        }
        if (i2 >= 7 && i2 <= 10) {
            l2.s();
        }
        if (l2.h()) {
            int i3 = l2.i(3);
            if (c3392c.b == -1 && i2 >= 0 && i2 <= 15 && (i3 == 0 || i3 == 1)) {
                c3392c.b = i2;
            }
            if (l2.h()) {
                w(l2);
            }
        }
    }

    public static void p(L l2, C3392c c3392c) throws ParserException {
        l2.t(2);
        boolean zH = l2.h();
        int i2 = l2.i(8);
        for (int i3 = 0; i3 < i2; i3++) {
            l2.t(2);
            if (l2.h()) {
                l2.t(5);
            }
            if (zH) {
                l2.t(24);
            } else {
                if (l2.h()) {
                    if (!l2.h()) {
                        l2.t(4);
                    }
                    c3392c.c = l2.i(6) + 1;
                }
                l2.t(4);
            }
        }
        if (l2.h()) {
            l2.t(3);
            if (l2.h()) {
                w(l2);
            }
        }
    }

    public static int q(L l2, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && l2.h(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return l2.i(iArr[i2]) + i4;
    }

    public static myobfuscated.p1293l2.D r(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            String str = (String) list.get(i2);
            String str2 = myobfuscated.p1518o2.C.a;
            String[] strArrSplit = str.split(X3.j.b, 2);
            if (strArrSplit.length != 2) {
                AbstractC4930a.S("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(myobfuscated.V2.a.b(new myobfuscated.p1518o2.w(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    AbstractC4930a.T("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new myobfuscated.p527a3.a(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new myobfuscated.p1293l2.D(arrayList);
    }

    public static myobfuscated.p1293l2.D s(p pVar, boolean z) {
        myobfuscated.p391Tj.c cVar = z ? null : myobfuscated.X2.h.b;
        myobfuscated.p1518o2.w wVar = new myobfuscated.p1518o2.w(10);
        myobfuscated.p1293l2.D dZ = null;
        int i2 = 0;
        while (true) {
            try {
                pVar.h(0, wVar.a, 10);
                wVar.J(0);
                if (wVar.A() != 4801587) {
                    break;
                }
                wVar.K(3);
                int iW = wVar.w();
                int i3 = iW + 10;
                if (dZ == null) {
                    byte[] bArr = new byte[i3];
                    System.arraycopy(wVar.a, 0, bArr, 0, 10);
                    pVar.h(10, bArr, iW);
                    dZ = new myobfuscated.X2.h(cVar).Z(i3, bArr);
                } else {
                    pVar.k(iW);
                }
                i2 += i3;
            } catch (EOFException unused) {
            }
        }
        pVar.f();
        pVar.k(i2);
        if (dZ == null || dZ.a.length == 0) {
            return null;
        }
        return dZ;
    }

    public static int t(int i2, myobfuscated.p1518o2.w wVar) {
        switch (i2) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i2 - 2);
            case 6:
                return wVar.x() + 1;
            case 7:
                return wVar.D() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i2 - 8);
            default:
                return -1;
        }
    }

    public static u u(myobfuscated.p1518o2.w wVar) {
        wVar.K(1);
        int iA = wVar.A();
        long j2 = ((long) wVar.b) + ((long) iA);
        int i2 = iA / 18;
        long[] jArrCopyOf = new long[i2];
        long[] jArrCopyOf2 = new long[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            long jR = wVar.r();
            if (jR == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i3);
                break;
            }
            jArrCopyOf[i3] = jR;
            jArrCopyOf2[i3] = wVar.r();
            wVar.K(2);
        }
        wVar.K((int) (j2 - ((long) wVar.b)));
        return new u(jArrCopyOf, jArrCopyOf2);
    }

    public static M v(myobfuscated.p1518o2.w wVar, boolean z, boolean z2) throws ParserException {
        if (z) {
            x(3, wVar, false);
        }
        wVar.v((int) wVar.o(), StandardCharsets.UTF_8);
        long jO = wVar.o();
        String[] strArr = new String[(int) jO];
        for (int i2 = 0; i2 < jO; i2++) {
            strArr[i2] = wVar.v((int) wVar.o(), StandardCharsets.UTF_8);
        }
        if (z2 && (wVar.x() & 1) == 0) {
            throw ParserException.createForMalformedContainer("framing bit expected to be set", null);
        }
        return new M(strArr);
    }

    public static void w(L l2) throws ParserException {
        int i2 = l2.i(6);
        if (i2 < 2 || i2 > 42) {
            throw ParserException.createForUnsupportedContainerFeature(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(i2)));
        }
        l2.t(i2 * 8);
    }

    public static boolean x(int i2, myobfuscated.p1518o2.w wVar, boolean z) throws ParserException {
        if (wVar.a() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.createForMalformedContainer("too short header: " + wVar.a(), null);
        }
        if (wVar.x() != i2) {
            if (z) {
                return false;
            }
            throw ParserException.createForMalformedContainer("expected header type " + Integer.toHexString(i2), null);
        }
        if (wVar.x() == 118 && wVar.x() == 111 && wVar.x() == 114 && wVar.x() == 98 && wVar.x() == 105 && wVar.x() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.createForMalformedContainer("expected characters 'vorbis'", null);
    }
}
