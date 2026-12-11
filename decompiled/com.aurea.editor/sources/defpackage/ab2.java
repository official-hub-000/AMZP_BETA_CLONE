package defpackage;

import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class ab2 extends yq5 {
    public yq5 e;

    public ab2(yq5 yq5Var) {
        if (yq5Var != null) {
            this.e = yq5Var;
        } else {
            z52.o("delegate == null");
            throw null;
        }
    }

    @Override // defpackage.yq5
    public final yq5 a() {
        return this.e.a();
    }

    @Override // defpackage.yq5
    public final yq5 b() {
        return this.e.b();
    }

    @Override // defpackage.yq5
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.yq5
    public final yq5 d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.yq5
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.yq5
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.yq5
    public final yq5 g(long j) {
        return this.e.g(j);
    }
}
