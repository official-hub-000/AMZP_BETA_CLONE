package kotlinx.coroutines.flow.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p927fl0.l a;

    public k(myobfuscated.p927fl0.l lVar) {
        this.a = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CombineKt$zipImpl$1$1$second$1$1$emit$1 combineKt$zipImpl$1$1$second$1$1$emit$1;
        if (bVar instanceof CombineKt$zipImpl$1$1$second$1$1$emit$1) {
            combineKt$zipImpl$1$1$second$1$1$emit$1 = (CombineKt$zipImpl$1$1$second$1$1$emit$1) bVar;
            int i = combineKt$zipImpl$1$1$second$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                combineKt$zipImpl$1$1$second$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                combineKt$zipImpl$1$1$second$1$1$emit$1 = new CombineKt$zipImpl$1$1$second$1$1$emit$1(this, bVar);
            }
        } else {
            combineKt$zipImpl$1$1$second$1$1$emit$1 = new CombineKt$zipImpl$1$1$second$1$1$emit$1(this, bVar);
        }
        Object obj2 = combineKt$zipImpl$1$1$second$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = combineKt$zipImpl$1$1$second$1$1$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) this.a;
            kVar.getClass();
            if (obj == null) {
                obj = myobfuscated.p1068hl0.k.a;
            }
            combineKt$zipImpl$1$1$second$1$1$emit$1.label = 1;
            if (kVar.d.d(obj, combineKt$zipImpl$1$1$second$1$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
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
