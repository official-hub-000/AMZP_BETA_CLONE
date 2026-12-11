package myobfuscated.E;

import kotlin.jvm.internal.Lambda;
import myobfuscated.F.H;

/* JADX INFO: loaded from: classes3.dex */
public final class C {
    public final Lambda a;
    public final H b;

    /* JADX WARN: Multi-variable type inference failed */
    public C(myobfuscated.Qk0.c cVar, H h) {
        this.a = (Lambda) cVar;
        this.b = h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return this.a.equals(c.a) && this.b.equals(c.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
