package androidx.compose.foundation.lazy.layout;

import defpackage.i55;
import defpackage.lj3;
import defpackage.t03;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutAnimateItemElement extends tj3 {
    public final i55 a;
    public final i55 b;
    public final i55 c;

    public LazyLayoutAnimateItemElement(i55 i55Var, i55 i55Var2, i55 i55Var3) {
        this.a = i55Var;
        this.b = i55Var2;
        this.c = i55Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutAnimateItemElement)) {
            return false;
        }
        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = (LazyLayoutAnimateItemElement) obj;
        return this.a.equals(lazyLayoutAnimateItemElement.a) && this.b.equals(lazyLayoutAnimateItemElement.b) && this.c.equals(lazyLayoutAnimateItemElement.c);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        t03 t03Var = new t03();
        t03Var.a0 = this.a;
        t03Var.b0 = this.b;
        t03Var.c0 = this.c;
        return t03Var;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        t03 t03Var = (t03) lj3Var;
        t03Var.a0 = this.a;
        t03Var.b0 = this.b;
        t03Var.c0 = this.c;
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.b + ", fadeOutSpec=" + this.c + ')';
    }
}
