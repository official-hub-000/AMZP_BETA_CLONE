package com.inmobi.media;

import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.List;
import myobfuscated.p1293l2.AbstractC4641z;
import myobfuscated.p2013v2.C5448y;

/* JADX INFO: renamed from: com.inmobi.media.rn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1818rn {
    public static final void a(String str) {
        try {
            int i = C5448y.z0;
            if (str == null || str.length() == 0) {
                return;
            }
            String str2 = null;
            try {
                HashSet hashSet = AbstractC4641z.a;
                Field declaredField = AbstractC4641z.class.getDeclaredField("VERSION");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(null);
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 != null && !myobfuscated.p581al0.q.Y0(str3)) {
                    str2 = str3;
                }
            } catch (Throwable unused) {
            }
            if (str2 == null) {
                throw new Ig(8800);
            }
            C1581ij c1581ijB = b(str2);
            if (c1581ijB == null) {
                throw new Ig(8802);
            }
            C1581ij c1581ijB2 = b(str);
            if (c1581ijB2 == null) {
                throw new Ig(8803);
            }
            int i2 = c1581ijB.a;
            int i3 = c1581ijB2.a;
            if (i2 >= i3) {
                if (i2 != i3 || c1581ijB.b > c1581ijB2.b) {
                    throw new Ig(8804);
                }
            }
        } catch (ClassNotFoundException unused2) {
            throw new Ig(8800);
        }
    }

    public static final C1581ij b(String str) {
        List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{"."}, 3, 2);
        if (listT1.size() < 2) {
            return null;
        }
        int iC = c((String) listT1.get(0));
        int iC2 = c((String) listT1.get(1));
        int iC3 = listT1.size() >= 3 ? c((String) listT1.get(2)) : 0;
        if (iC < 0 || iC2 < 0) {
            return null;
        }
        return new C1581ij(iC, iC2, iC3);
    }

    public static final int c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!Character.isDigit(str.charAt(i))) {
                str = str.substring(0, i);
                myobfuscated.Rk0.j.i(str, "substring(...)");
                break;
            }
        }
        Integer numG0 = myobfuscated.p581al0.u.G0(str);
        if (numG0 != null) {
            return numG0.intValue();
        }
        return 0;
    }
}
