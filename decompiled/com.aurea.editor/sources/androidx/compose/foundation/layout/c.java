package androidx.compose.foundation.layout;

import defpackage.ec5;
import defpackage.m00;
import defpackage.mj3;
import defpackage.o11;
import defpackage.p40;
import defpackage.qd1;
import defpackage.rs2;

/* JADX INFO: loaded from: classes.dex */
public final class c implements p40 {
    public final qd1 a;
    public final long b;

    public c(ec5 ec5Var, long j) {
        this.a = ec5Var;
        this.b = j;
    }

    @Override // defpackage.p40
    public final mj3 a(mj3 mj3Var, m00 m00Var) {
        return mj3Var.f(new BoxChildDataElement(m00Var, false));
    }

    public final float b() {
        long j = this.b;
        if (!o11.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.B0(o11.h(j));
    }

    public final float c() {
        long j = this.b;
        if (!o11.e(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.B0(o11.i(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return rs2.G(this.a, cVar.a) && o11.c(this.b, cVar.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ((Object) o11.l(this.b)) + ')';
    }
}
