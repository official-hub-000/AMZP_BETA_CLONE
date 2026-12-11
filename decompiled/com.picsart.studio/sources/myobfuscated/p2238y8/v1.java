package myobfuscated.p2238y8;

import java.io.File;
import myobfuscated.A8.c;
import myobfuscated.p2312z8.g;

/* JADX INFO: loaded from: classes4.dex */
public final class v1 extends c {
    public final /* synthetic */ int d;
    public final /* synthetic */ w1 e;

    public /* synthetic */ v1(w1 w1Var, int i) {
        this.d = i;
        this.e = w1Var;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        switch (this.d) {
            case 0:
                w1 w1Var = this.e;
                g gVar = w1Var.c;
                return new L1(gVar.q, w1Var.d, w1Var.f, w1Var.e, gVar.s);
            case 1:
                return new C5692w0(this.e.c);
            default:
                w1 w1Var2 = this.e;
                File file = (File) w1Var2.d.get();
                g gVar2 = w1Var2.c;
                return new R0(file, gVar2.v, gVar2.a, gVar2.s);
        }
    }
}
