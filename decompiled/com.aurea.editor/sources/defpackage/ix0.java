package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ix0 {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final xx0 f;
    public final Set g;

    public ix0(String str, Set set, Set set2, int i, int i2, xx0 xx0Var, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = xx0Var;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static hx0 a(fg4 fg4Var) {
        return new hx0(fg4Var, new fg4[0]);
    }

    public static hx0 b(Class cls) {
        return new hx0(cls, new Class[0]);
    }

    public static ix0 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(fg4.a(cls));
        for (Class cls2 : clsArr) {
            im3.z(cls2, "Null interface");
            hashSet.add(fg4.a(cls2));
        }
        return new ix0(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new gx0(obj, 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
