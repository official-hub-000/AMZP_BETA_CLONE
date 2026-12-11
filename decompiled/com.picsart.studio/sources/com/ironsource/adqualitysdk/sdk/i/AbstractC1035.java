package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1035 {
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m1043(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        int length = objArr.length;
        boolean z = true;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            if (!z) {
                sb.append(StringFog.decrypt("PIE=\n", "EKGcnbaG5RQ=\n"));
            }
            if (obj instanceof String) {
                sb.append(StringFog.decrypt("LQ==\n", "D4n7jtZC8Ys=\n"));
                sb.append(obj);
                sb.append(StringFog.decrypt("eg==\n", "WP5g/MeXxuU=\n"));
            } else {
                sb.append(obj);
            }
            i++;
            z = false;
        }
        return sb.toString();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass();
    }

    public int hashCode() {
        return getClass().hashCode();
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0252 m1044(C0987 c0987, C0120 c0120) {
        C0252 c0252Mo497 = mo497(c0987, c0120);
        if (c0252Mo497 != null) {
            Object obj = c0252Mo497.f1203;
            if (obj instanceof AbstractC1035) {
                return ((AbstractC1035) obj).m1044(c0987, c0120);
            }
        }
        return c0252Mo497;
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract C0252 mo497(C0987 c0987, C0120 c0120);
}
