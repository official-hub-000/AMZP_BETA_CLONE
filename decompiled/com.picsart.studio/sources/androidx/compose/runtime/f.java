package androidx.compose.runtime;

import myobfuscated.Y.W;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements W {
    public final myobfuscated.p1132il0.c a;

    public f(myobfuscated.p1132il0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.Y.W
    public final void a() {
    }

    @Override // myobfuscated.Y.W
    public final void b() {
        AbstractC4256m.j(this.a, new LeftCompositionCancellationException());
    }

    @Override // myobfuscated.Y.W
    public final void d() {
        AbstractC4256m.j(this.a, new LeftCompositionCancellationException());
    }
}
