package p078s;

import IvA.n;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: renamed from: s.۟ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1730 {

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int f3101 = 0;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int f3102 = 0;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int f3103 = 0;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static int f3104 = 0;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static int f3105 = 0;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int f3106 = -1;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static int f3107 = 0;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static boolean f3108 = false;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static int f3109 = 0;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static int f3110 = -9;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static int f3111;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static long f3112;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static int f3113;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static int f3114;

    private C1730() {
        if (C1173.m2186() <= 0) {
            System.out.println(Long.decode(C1165.m2147("ITx3EVtoCSQHWBH05QndN9OT")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static int m4463(Object obj, Object obj2, int i2, int i3, int i5, int i7, int i8, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i9, int i10) {
        try {
            int iM4464 = m4464();
            if ((iM4464 & 1) != 0) {
                if (((C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR) & iM4464) != 0) {
                    m4465(1, i10, i9);
                }
                return Integer.MAX_VALUE & i9;
            }
            long jNanoTime = System.nanoTime();
            int iIdentityHashCode = System.identityHashCode(obj);
            boolean z2 = ((C1182.f28 ^ (-91)) & iM4464) == 0 && f3108 && iIdentityHashCode != f3113 && i2 == f3109 && i9 == f3114 && i10 == f3111 && jNanoTime - f3112 < 10000000000L;
            f3108 = true;
            f3113 = iIdentityHashCode;
            f3109 = i2;
            f3114 = i9;
            f3111 = i10;
            f3112 = jNanoTime;
            if (!z2) {
                if (((C1164.f10 ^ 284) & iM4464) != 0) {
                    m4465(0, i10, i9);
                }
                return -1;
            }
            if (i9 != f3101 || i7 != f3105 || i8 != f3102 || i3 != f3104 || i5 != f3103) {
                f3107 = (f3107 + 1) & 1073741823;
                f3101 = i9;
                f3105 = i7;
                f3102 = i8;
                f3104 = i3;
                f3103 = i5;
            }
            if (((C1168.f14 ^ 862) & iM4464) != 0) {
                m4465(C1181.f27 ^ (-390), i10, i9);
            }
            return f3107;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4464() {
        int i2;
        int i3 = f3106;
        if (i3 >= 0) {
            return i3;
        }
        int i5 = 0;
        try {
            File file = new File(n.rl().getFilesDir(), "bs.cfg");
            if (file.isFile() && file.length() < 4096) {
                FileInputStream fileInputStream = new FileInputStream(file);
                int length = (int) file.length();
                byte[] bArr = new byte[length];
                int i7 = 0;
                while (i7 < length) {
                    try {
                        int i8 = fileInputStream.read(bArr, i7, length - i7);
                        if (i8 < 0) {
                            break;
                        }
                        i7 += i8;
                    } catch (Throwable th) {
                        fileInputStream.close();
                        throw th;
                    }
                }
                fileInputStream.close();
                String[] strArrSplit = new String(bArr, 0, i7, C.UTF8_NAME).toLowerCase().split("[\\s,;]+");
                int i9 = 0;
                for (int i10 = 0; i10 < strArrSplit.length; i10 += C1177.f23 ^ (-404)) {
                    if (strArrSplit[i10].equals("stock")) {
                        i9 |= 1;
                    } else {
                        if (strArrSplit[i10].equals("off")) {
                            i2 = C1175.f21 ^ (-796);
                        } else if (strArrSplit[i10].equals(CreativeInfo.f66244f)) {
                            i2 = C1187.f33 ^ 955;
                        }
                        i9 |= i2;
                    }
                }
                i5 = i9;
            }
        } catch (Throwable unused) {
        }
        f3106 = i5;
        return i5;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4465(int i2, int i3, int i5) {
        String str;
        try {
            int i7 = ((C1183.f29 ^ (-405)) * i2) + (f3107 * (C1186.f32 ^ (-502)));
            if (i7 == f3110) {
                if (C1172.m2181() >= 0) {
                    System.out.println(Float.valueOf(C1175.m2197("PUz1vny74smnj7")));
                }
            } else {
                f3110 = i7;
                if (i2 == 1) {
                    str = "cache: stock rule (bs.cfg)";
                } else {
                    str = i2 == 2 ? "cache: live edit, cache serial " + f3107 + " size " + f3105 + "x" + f3102 : "cache: none (exact frame)";
                }
                m4466();
                String str2 = str + " editMode=0x" + Integer.toHexString(i3) + " stockSerial=" + i5;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static String m4466() {
        return "UMBS";
    }
}
