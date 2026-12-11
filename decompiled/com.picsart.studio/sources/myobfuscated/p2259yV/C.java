package myobfuscated.p2259yV;

import com.picsart.studio.ads.m;
import myobfuscated.KL.a;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class C implements t {
    public final /* synthetic */ m a;

    public C(m mVar) {
        this.a = mVar;
    }

    @Override // myobfuscated.p2259yV.t
    public final void c() {
    }

    @Override // myobfuscated.p2259yV.t
    public final void d() {
        m mVar = this.a;
        mVar.i = false;
        mVar.h = true;
        mVar.g = false;
        u0 u0Var = mVar.f;
        if (u0Var != null) {
            u0Var.b(null);
        }
        a.a("m", "success, touchpoint:" + mVar.b + ", notifying status:false");
    }

    @Override // myobfuscated.p2259yV.t
    public final void f() {
    }

    @Override // myobfuscated.p2259yV.t
    public final void onDestroy() {
    }

    @Override // myobfuscated.p2259yV.t
    public final void onFail(String str) {
        m mVar = this.a;
        int i = mVar.l + 1;
        mVar.l = i;
        if (i >= mVar.c.size()) {
            mVar.i(str);
            return;
        }
        u uVar = mVar.j;
        if (uVar != null) {
            uVar.destroy();
        }
        mVar.h(mVar.a, mVar.b);
    }
}
