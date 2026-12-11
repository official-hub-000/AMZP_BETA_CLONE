package androidx.compose.foundation.gestures;

import myobfuscated.F.C3119q;
import myobfuscated.H.u;
import myobfuscated.H.y;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements myobfuscated.H.p {
    public C3119q a;
    public final u b;

    public c(C3119q c3119q) {
        u uVar = k.c;
        this.a = c3119q;
        this.b = uVar;
    }

    @Override // myobfuscated.H.p
    public final Object a(y yVar, float f, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new DefaultFlingBehavior$performFling$2(f, this, yVar, null), bVar);
    }
}
