package androidx.compose.runtime;

import myobfuscated.Y.W;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements W {
    public final myobfuscated.Qk0.e a;
    public final myobfuscated.p1132il0.c b;
    public u0 c;

    public j(myobfuscated.Gk0.h hVar, myobfuscated.Qk0.e eVar) {
        this.a = eVar;
        this.b = AbstractC4256m.c(hVar);
    }

    @Override // myobfuscated.Y.W
    public final void a() {
        u0 u0Var = this.c;
        if (u0Var != null) {
            u0Var.b(AbstractC4256m.a("Old job was still running!", null));
        }
        this.c = AbstractC4256m.G(this.b, null, null, this.a, 3);
    }

    @Override // myobfuscated.Y.W
    public final void b() {
        u0 u0Var = this.c;
        if (u0Var != null) {
            u0Var.F(new LeftCompositionCancellationException());
        }
        this.c = null;
    }

    @Override // myobfuscated.Y.W
    public final void d() {
        u0 u0Var = this.c;
        if (u0Var != null) {
            u0Var.F(new LeftCompositionCancellationException());
        }
        this.c = null;
    }
}
