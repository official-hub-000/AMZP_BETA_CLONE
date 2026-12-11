package myobfuscated.p1264kf;

import android.util.Log;
import com.amazon.device.ads.DtbConstants;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import myobfuscated.GR.c;
import myobfuscated.H2.C3293k;
import myobfuscated.J2.C3390a;
import myobfuscated.J2.L;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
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
    public static final String[] m = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] n = {44100, 48000, 32000};
    public static final int[] o = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] p = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] q = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] r = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] s = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static byte[] a(int i2, int i3, int i4) {
        return new byte[]{(byte) (((i2 << 3) & 248) | ((i3 >> 1) & 7)), (byte) (((i3 << 7) & 128) | ((i4 << 3) & AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL))};
    }

    public static ArrayList b(byte[] bArr) {
        long j2 = (((long) (((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j2).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static int c(int i2, int i3) {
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

    public static void d(int i2, myobfuscated.p748d9.a aVar) {
        aVar.C(7);
        byte[] bArr = aVar.d;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i2 >> 16) & 255);
        bArr[5] = (byte) ((i2 >> 8) & 255);
        bArr[6] = (byte) (i2 & 255);
    }

    public static int e(int i2) {
        if (i2 == 2) {
            return 10;
        }
        if (i2 == 5) {
            return 11;
        }
        if (i2 == 29) {
            return 12;
        }
        if (i2 == 42) {
            return 16;
        }
        if (i2 != 22) {
            return i2 != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public static int f(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = n[i6];
        if (i3 == 2) {
            i8 /= 2;
        } else if (i3 == 0) {
            i8 /= 4;
        }
        int i9 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? o[i5 - 1] : p[i5 - 1]) * 12) / i8) + i9) * 4;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? q[i5 - 1] : r[i5 - 1];
        } else {
            i7 = s[i5 - 1];
        }
        if (i3 == 3) {
            return c.u(i7, 144, i8, i9);
        }
        return c.u(i4 == 1 ? 72 : 144, i7, i8, i9);
    }

    public static int g(L l2) throws ParserException {
        int i2 = l2.i(4);
        if (i2 == 15) {
            return l2.i(24);
        }
        if (i2 < 13) {
            return a[i2];
        }
        throw new ParserException();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static C3293k h(L l2) {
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

    public static C3390a i(L l2, boolean z) throws ParserException {
        int i2 = l2.i(5);
        if (i2 == 31) {
            i2 = l2.i(6) + 32;
        }
        int iG = g(l2);
        int i3 = l2.i(4);
        String strL = d.l("mp4a.40.", i2);
        if (i2 == 5 || i2 == 29) {
            iG = g(l2);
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
                        throw new ParserException(d.l("Unsupported audio object type: ", i2));
                }
            }
            if (l2.h()) {
                Log.w("AacUtil", "Unexpected frameLengthFlag = 1");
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
                        throw new ParserException(d.l("Unsupported epConfig: ", i5));
                    }
                    break;
            }
        }
        int i6 = b[i3];
        if (i6 != -1) {
            return new C3390a(iG, i6, strL);
        }
        throw new ParserException();
    }

    public static int j(int i2) {
        int i3;
        int i4;
        if ((i2 & (-2097152)) == -2097152 && (i3 = (i2 >>> 19) & 3) != 1 && (i4 = (i2 >>> 17) & 3) != 0) {
            int i5 = (i2 >>> 12) & 15;
            int i6 = (i2 >>> 10) & 3;
            if (i5 != 0 && i5 != 15 && i6 != 3) {
                if (i4 == 1) {
                    return i3 == 3 ? 1152 : 576;
                }
                if (i4 == 2) {
                    return 1152;
                }
                if (i4 == 3) {
                    return 384;
                }
                throw new IllegalArgumentException();
            }
        }
        return -1;
    }
}
