package myobfuscated.p1846si;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Set;
import myobfuscated.AD.b;
import myobfuscated.p787di.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final c f;
    public final Set g;

    public a(String str, Set set, Set set2, int i, int i2, c cVar, Set set3) {
        this.a = str;
        this.b = DesugarCollections.unmodifiableSet(set);
        this.c = DesugarCollections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = cVar;
        this.g = DesugarCollections.unmodifiableSet(set3);
    }

    public static e a(Class cls) {
        return new e(cls, new Class[0]);
    }

    public static e b(p pVar) {
        return new e(pVar, new p[0]);
    }

    public static a c(Object obj, Class cls, Class... clsArr) {
        e eVar = new e(cls, clsArr);
        eVar.i(new b(obj, 5));
        return eVar.d();
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
