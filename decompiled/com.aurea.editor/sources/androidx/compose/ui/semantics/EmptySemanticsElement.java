package androidx.compose.ui.semantics;

import defpackage.lj3;
import defpackage.ny1;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class EmptySemanticsElement extends tj3 {
    public final ny1 a;

    public EmptySemanticsElement(ny1 ny1Var) {
        this.a = ny1Var;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return this.a;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // defpackage.tj3
    public final /* bridge */ /* synthetic */ void i(lj3 lj3Var) {
    }
}
