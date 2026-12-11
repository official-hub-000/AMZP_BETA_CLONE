package myobfuscated.W8;

import java.util.HashMap;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements j {
    public final /* synthetic */ AbstractC4287t a;
    public final /* synthetic */ myobfuscated.Sg0.d b;

    public k(myobfuscated.Sg0.d dVar, AbstractC4287t abstractC4287t) {
        this.b = dVar;
        this.a = abstractC4287t;
    }

    @Override // myobfuscated.W8.j
    public final void onDestroy() {
        ((HashMap) this.b.b).remove(this.a);
    }

    @Override // myobfuscated.W8.j
    public final void onStart() {
    }

    @Override // myobfuscated.W8.j
    public final void onStop() {
    }
}
