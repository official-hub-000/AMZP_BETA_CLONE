package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class zf implements Choreographer.FrameCallback {
    public final /* synthetic */ dd0 a;
    public final /* synthetic */ rc2 b;

    public zf(dd0 dd0Var, ag agVar, rc2 rc2Var) {
        this.a = dd0Var;
        this.b = rc2Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object sk4Var;
        try {
            sk4Var = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        this.a.resumeWith(sk4Var);
    }
}
