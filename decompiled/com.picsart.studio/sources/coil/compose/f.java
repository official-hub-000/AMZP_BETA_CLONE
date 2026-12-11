package coil.compose;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public f(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1 constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1;
        myobfuscated.N4.e eVar;
        if (bVar instanceof ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1) {
            constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1 = (ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1) bVar;
            int i = constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1 = new ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1 = new ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            long j = ((myobfuscated.p523a1.a) obj).a;
            if (myobfuscated.p523a1.a.k(j)) {
                eVar = null;
            } else {
                boolean zD = myobfuscated.p523a1.a.d(j);
                myobfuscated.K30.g aVar = myobfuscated.N4.b.b;
                myobfuscated.K30.g aVar2 = zD ? new myobfuscated.N4.a(myobfuscated.p523a1.a.h(j)) : aVar;
                if (myobfuscated.p523a1.a.c(j)) {
                    aVar = new myobfuscated.N4.a(myobfuscated.p523a1.a.g(j));
                }
                eVar = new myobfuscated.N4.e(aVar2, aVar);
            }
            if (eVar != null) {
                constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(eVar, constraintsSizeResolver$size$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
