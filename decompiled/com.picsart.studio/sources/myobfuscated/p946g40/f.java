package myobfuscated.p946g40;

import androidx.recyclerview.widget.t;
import myobfuscated.K3.c0;
import myobfuscated.K3.r;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends r {
    public final /* synthetic */ g t;

    public f(g gVar) {
        this.t = gVar;
    }

    @Override // myobfuscated.K3.q0, androidx.recyclerview.widget.m
    public final boolean a(t tVar, c0 c0Var, c0 c0Var2) {
        int i;
        int i2;
        boolean zA = super.a(tVar, c0Var, c0Var2);
        g gVar = this.t;
        if (gVar.W0 == 0 && (i = c0Var2.b) > (i2 = c0Var.b)) {
            gVar.W0 = i - i2;
        }
        return zA;
    }

    @Override // myobfuscated.K3.r, androidx.recyclerview.widget.m
    public final void i() {
        super.i();
        g gVar = this.t;
        int i = gVar.W0;
        if (i != 0) {
            gVar.i0 += -i;
            gVar.W0 = 0;
        }
    }
}
