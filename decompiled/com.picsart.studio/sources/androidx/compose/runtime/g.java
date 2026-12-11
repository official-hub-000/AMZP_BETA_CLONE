package androidx.compose.runtime;

import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4013q;
import myobfuscated.Y.T;
import myobfuscated.Y.U;
import myobfuscated.Y.t0;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends T {
    public final C4013q b;

    public g(myobfuscated.Qk0.c cVar) {
        super(new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.ComputedProvidableCompositionLocal$1
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                C3998b.v("Unexpected call to default provider");
                throw null;
            }
        });
        this.b = new C4013q(cVar);
    }

    @Override // myobfuscated.Y.T
    public final U a(Object obj) {
        return new U(this, obj, obj == null, null, true);
    }

    @Override // myobfuscated.Y.T
    public final t0 b() {
        return this.b;
    }
}
