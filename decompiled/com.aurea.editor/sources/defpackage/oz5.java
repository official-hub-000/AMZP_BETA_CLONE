package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oz5 {
    public final bx4 a;
    public final qz5 b;
    public final yw c;
    public final List d;
    public boolean e = false;
    public boolean f = false;

    public oz5(bx4 bx4Var, qz5 qz5Var, yw ywVar, List list) {
        this.a = bx4Var;
        this.b = qz5Var;
        this.c = ywVar;
        this.d = list;
    }

    public final String toString() {
        return "UseCaseAttachInfo{mSessionConfig=" + this.a + ", mUseCaseConfig=" + this.b + ", mStreamSpec=" + this.c + ", mCaptureTypes=" + this.d + ", mAttached=" + this.e + ", mActive=" + this.f + '}';
    }
}
