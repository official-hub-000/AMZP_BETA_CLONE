package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cj0 implements lu2, bj0 {
    public static final Map b;
    public final Class a;

    static {
        List listC = ue6.C(pc2.class, rc2.class, fd2.class, gd2.class, hd2.class, id2.class, jd2.class, kd2.class, ld2.class, md2.class, qc2.class, sc2.class, tc2.class, uc2.class, vc2.class, wc2.class, xc2.class, yc2.class, zc2.class, ad2.class, cd2.class, dd2.class, ed2.class);
        ArrayList arrayList = new ArrayList(ik0.U(listC, 10));
        int i = 0;
        for (Object obj : listC) {
            int i2 = i + 1;
            if (i < 0) {
                ue6.Q();
                throw null;
            }
            arrayList.add(new yw3((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = r93.b0(arrayList);
    }

    public cj0(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.bj0
    public final Class a() {
        return this.a;
    }

    public final String c() {
        String strG0;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strG1 = c93.g0(cls.getName());
                return strG1 == null ? cls.getSimpleName() : strG1;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strG0 = c93.g0(componentType.getName())) != null) {
                strConcat = strG0.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return z85.u0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return z85.v0(simpleName, '$');
        }
        return z85.u0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cj0) && pa3.P(this).equals(pa3.P((lu2) obj));
    }

    public final int hashCode() {
        return pa3.P(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
