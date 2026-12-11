package androidx.compose.foundation;

import myobfuscated.J0.a0;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends androidx.compose.ui.c implements a0 {
    public r n;
    public boolean o;
    public boolean p;

    @Override // myobfuscated.J0.a0
    public final void S(myobfuscated.O0.p pVar) {
        androidx.compose.ui.semantics.e.f(pVar);
        myobfuscated.O0.h hVar = new myobfuscated.O0.h(new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.ScrollSemanticsModifierNode$applySemantics$accessibilityScrollState$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(this.this$0.n.a.o());
            }
        }, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.ScrollSemanticsModifierNode$applySemantics$accessibilityScrollState$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(this.this$0.n.d.o());
            }
        }, this.o);
        if (this.p) {
            androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.q;
            myobfuscated.Yk0.p pVar2 = androidx.compose.ui.semantics.e.a[11];
            fVar.a(pVar, hVar);
        } else {
            androidx.compose.ui.semantics.f fVar2 = androidx.compose.ui.semantics.c.p;
            myobfuscated.Yk0.p pVar3 = androidx.compose.ui.semantics.e.a[10];
            fVar2.a(pVar, hVar);
        }
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean a0() {
        return false;
    }

    @Override // myobfuscated.J0.a0
    public final /* synthetic */ boolean o() {
        return false;
    }
}
