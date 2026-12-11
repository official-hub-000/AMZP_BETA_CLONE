package myobfuscated.p141Gh;

import android.view.View;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;

/* JADX INFO: loaded from: classes5.dex */
public final class e implements B {
    public final /* synthetic */ i a;

    public /* synthetic */ e(i iVar) {
        this.a = iVar;
    }

    public void a(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        this.a.b(0);
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        int iA = n0.a();
        i iVar = this.a;
        iVar.m = iA;
        iVar.n = n0.b();
        iVar.o = n0.c();
        iVar.i();
        return n0;
    }
}
