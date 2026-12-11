package myobfuscated.p2133wi;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.Map;
import myobfuscated.p1419mj0.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final String a;
    public final Map b;

    public b(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public static c a(String str) {
        return new c(str);
    }

    public static b c(String str) {
        return new b(str, Collections.EMPTY_MAP);
    }

    public final Annotation b(Class cls) {
        return (Annotation) this.b.get(cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b.equals(bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.a + ", properties=" + this.b.values() + "}";
    }
}
