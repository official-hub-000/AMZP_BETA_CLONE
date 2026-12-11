package myobfuscated.p1419mj0;

import j$.util.DesugarCollections;
import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import myobfuscated.p2133wi.b;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public String a;
    public HashMap b;

    public c() {
        this.b = new HashMap();
        this.a = null;
    }

    public c(String str) {
        this.b = null;
        this.a = str;
    }

    public b a() {
        return new b(this.a, this.b == null ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(new HashMap(this.b)));
    }

    public void b(Annotation annotation) {
        if (this.b == null) {
            this.b = new HashMap();
        }
        this.b.put(annotation.annotationType(), annotation);
    }
}
