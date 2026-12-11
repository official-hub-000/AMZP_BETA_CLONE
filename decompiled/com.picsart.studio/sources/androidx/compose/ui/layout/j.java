package androidx.compose.ui.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.K;
import myobfuscated.H0.o;
import myobfuscated.Y.AbstractC4007k;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final K a;
    public f b;
    public final myobfuscated.Qk0.e c = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.layout.SubcomposeLayoutState$setRoot$1
        {
            super(2);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((androidx.compose.ui.node.h) obj, (j) obj2);
            return w.a;
        }

        public final void invoke(androidx.compose.ui.node.h hVar, j jVar) {
            j jVar2 = this.this$0;
            f fVar = hVar.z;
            if (fVar == null) {
                fVar = new f(hVar, jVar2.a);
                hVar.z = fVar;
            }
            jVar2.b = fVar;
            this.this$0.a().c();
            f fVarA = this.this$0.a();
            K k = this.this$0.a;
            if (fVarA.c != k) {
                fVarA.c = k;
                fVarA.d(false);
                androidx.compose.ui.node.h.X(fVarA.a, false, 7);
            }
        }
    };
    public final myobfuscated.Qk0.e d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.layout.SubcomposeLayoutState$setCompositionContext$1
        {
            super(2);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((androidx.compose.ui.node.h) obj, (AbstractC4007k) obj2);
            return w.a;
        }

        public final void invoke(androidx.compose.ui.node.h hVar, AbstractC4007k abstractC4007k) {
            this.this$0.a().b = abstractC4007k;
        }
    };
    public final myobfuscated.Qk0.e e = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.layout.SubcomposeLayoutState$setMeasurePolicy$1
        {
            super(2);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((androidx.compose.ui.node.h) obj, (myobfuscated.Qk0.e) obj2);
            return w.a;
        }

        public final void invoke(androidx.compose.ui.node.h hVar, myobfuscated.Qk0.e eVar) {
            hVar.e0(new o(this.this$0.a(), eVar));
        }
    };

    public j(K k) {
        this.a = k;
    }

    public final f a() {
        f fVar = this.b;
        if (fVar != null) {
            return fVar;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
