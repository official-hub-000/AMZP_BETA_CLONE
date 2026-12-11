package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ϯ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0280 extends AbstractC0997 implements InterfaceC0501 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public String f1393;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public String f1394;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f1395;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public Map f1396;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final String f1392 = StringFog.decrypt("7Y9sCtuKa/r6gU4p3JVuxvA=\n", "nuoYTK7mB6k=\n");

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f1391 = StringFog.decrypt("rw7Qu89qJBStK/O80G8YHpUY4g==\n", "xn2WzqMGd3A=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f1390 = StringFog.decrypt("34o3CwwTg9Y=\n", "uO9DSGBy8KU=\n");

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f1389 = StringFog.decrypt("JYc6\n", "TOlOkXGD55s=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f1388 = StringFog.decrypt("N6BRgA==\n", "W88/544dYE8=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f1387 = StringFog.decrypt("IYflf5Kj\n", "ReiQHf7GzJM=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f1386 = StringFog.decrypt("4dTAnwU=\n", "h7iv/nEINpM=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f1385 = StringFog.decrypt("vRO+Uw==\n", "33zRPwwuKqU=\n");

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f1384 = StringFog.decrypt("l6kUVw==\n", "9MF1JduyEBY=\n");

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f1383 = StringFog.decrypt("CUihuw==\n", "azHV3pfWxXc=\n");

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f1382 = StringFog.decrypt("HoqZsw==\n", "aOXw12Bdzys=\n");

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f1381 = StringFog.decrypt("u8u5U+I=\n", "yKPWIZZ/004=\n");

    public AbstractC0280(String str) {
        this.f1395 = str;
    }

    /* JADX INFO: renamed from: ﻏ */
    public boolean mo545() {
        return this instanceof C0171;
    }

    /* JADX INFO: renamed from: ﻐ */
    public boolean mo542() {
        return this instanceof C0205;
    }

    /* JADX INFO: renamed from: ﻛ */
    public abstract String mo471();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized String m652() {
        try {
            if (TextUtils.isEmpty(this.f1393) || this.f1393.equals(StringFog.decrypt("QhcnOmoXiQ==\n", "B1lmeCZSzRo=\n"))) {
                this.f1393 = mo471();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f1393;
    }

    /* JADX INFO: renamed from: ﾇ */
    public abstract HashMap mo472();

    /* JADX INFO: renamed from: ﾒ */
    public abstract Class mo473(String str);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Class] */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Class m653(String str, boolean z) {
        try {
            if (str.contains(StringFog.decrypt("uQ==\n", "l6y0QOcAFD4=\n"))) {
                String str2 = AbstractC1063.f3795;
                try {
                    str = Class.forName(str);
                    return str;
                } catch (Throwable th) {
                    if (z) {
                        AbstractC0995.m1010(AbstractC1063.f3795, StringFog.decrypt("Q8PeKLUF\n", "AK+/W8YlyU4=\n") + str + StringFog.decrypt("T0YkJ8Peo4MBTA==\n", "byhLU+O4zPY=\n"), th, null);
                    }
                    return null;
                }
            }
            switch (str.hashCode()) {
                case -1325958191:
                    if (str.equals(f1387)) {
                        return Double.TYPE;
                    }
                    break;
                case 104431:
                    if (str.equals(f1389)) {
                        return Integer.TYPE;
                    }
                    break;
                case 3029738:
                    if (str.equals(f1385)) {
                        return Boolean.TYPE;
                    }
                    break;
                case 3039496:
                    if (str.equals(f1383)) {
                        return Byte.TYPE;
                    }
                    break;
                case 3052374:
                    if (str.equals(f1384)) {
                        return Character.TYPE;
                    }
                    break;
                case 3327612:
                    if (str.equals(f1388)) {
                        return Long.TYPE;
                    }
                    break;
                case 3625364:
                    if (str.equals(f1382)) {
                        return Void.TYPE;
                    }
                    break;
                case 97526364:
                    if (str.equals(f1386)) {
                        return Float.TYPE;
                    }
                    break;
                case 109413500:
                    if (str.equals(f1381)) {
                        return Short.TYPE;
                    }
                    break;
            }
            return mo473(str);
        } catch (Throwable th2) {
            if (z) {
                AbstractC0995.m1010(this.f1395, AbstractC0901.m923("TXvXa6tx+RADcQ==\n", "bRW4H4sXlmU=\n", AbstractC0666.m816("mITtlhs8\n", "2+iM5Wgc3m8=\n", new StringBuilder(), str)), th2, null);
            }
            return null;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0501
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo479(C0120 c0120, String str, ArrayList arrayList, C0947 c0947, C0987 c0987) {
        InterfaceC0281 interfaceC0281 = (InterfaceC0281) this.f1396.get(str);
        try {
            if (interfaceC0281 != null) {
                return interfaceC0281.mo470(arrayList, c0947);
            }
            new C2075q(c0120, c0987, this.f1395, str).m888(this.f1395);
            return null;
        } catch (Exception e) {
            String str2 = this.f1395;
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("cJXD6VmIXitci9SmTtBMIECT2OhMiA==\n", "NeexhiuoKUM=\n"));
            sb.append(this.f1395);
            AbstractC0995.m1010(str2, AbstractC0901.m923("kw==\n", "tHL2np3gyyI=\n", AbstractC0666.m816("CAs=\n", "KCzFLNB/r7M=\n", sb, str)), e, null);
        }
    }

    /* JADX INFO: renamed from: ﾒ */
    public String mo474() {
        String str = this.f1394;
        return str != null ? str : m652();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m654(InterfaceC0517 interfaceC0517, C0947 c0947, String str, Object... objArr) {
        try {
            ArrayList arrayList = new ArrayList(Arrays.asList(objArr));
            arrayList.add(0, interfaceC0517);
            C0120.m524(c0947.f3370, str, true, false, arrayList);
            C0120 c0120 = c0947.f3370;
            C1005 c1005 = new C1005(c0947, str, false, arrayList);
            c0120.getClass();
            try {
                AbstractC0344.m681(c1005);
            } catch (Throwable unused) {
            }
            C0120 c0121 = c0947.f3370;
            C1005 c1006 = new C1005(c0947, str, true, arrayList);
            c0121.getClass();
            try {
                AbstractC0344.m679(new C0704(c1006));
            } catch (Throwable unused2) {
            }
        } catch (Throwable th) {
            AbstractC0995.m1010(this.f1395, StringFog.decrypt("xJ47JZCgBsuh\n", "gexJSuKAb6U=\n") + this, th, null);
        }
    }
}
