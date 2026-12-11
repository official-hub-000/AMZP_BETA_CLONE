package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class fb2 extends ma1 implements w36, os3, n3, zp4, vb2 {
    public final gb2 t0;
    public final gb2 u0;
    public final Handler v0;
    public final rb2 w0;
    public final /* synthetic */ gb2 x0;

    public fb2(gb2 gb2Var) {
        this.x0 = gb2Var;
        Handler handler = new Handler();
        this.w0 = new rb2();
        this.t0 = gb2Var;
        this.u0 = gb2Var;
        this.v0 = handler;
    }

    @Override // defpackage.ma1
    public final View Z0(int i) {
        return this.x0.findViewById(i);
    }

    @Override // defpackage.n3
    public final rx0 a() {
        return this.x0.U;
    }

    @Override // defpackage.ma1
    public final boolean a1() {
        Window window = this.x0.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.os3
    public final ns3 b() {
        return this.x0.b();
    }

    @Override // defpackage.zp4
    public final l13 c() {
        return (l13) this.x0.d.c;
    }

    @Override // defpackage.vb2
    public final void d() {
    }

    @Override // defpackage.w36
    public final v36 f() {
        return this.x0.f();
    }

    @Override // defpackage.k43
    public final z33 getLifecycle() {
        return this.x0.g0;
    }
}
