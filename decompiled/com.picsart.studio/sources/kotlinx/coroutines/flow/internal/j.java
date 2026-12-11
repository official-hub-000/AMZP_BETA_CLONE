package kotlinx.coroutines.flow.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.InterfaceC4262t;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.Gk0.h a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ myobfuscated.p927fl0.n c;
    public final /* synthetic */ myobfuscated.p997gl0.h d;
    public final /* synthetic */ myobfuscated.Qk0.f e;
    public final /* synthetic */ InterfaceC4262t f;

    public j(myobfuscated.Gk0.h hVar, Object obj, myobfuscated.p927fl0.n nVar, myobfuscated.p997gl0.h hVar2, myobfuscated.Qk0.f fVar, InterfaceC4262t interfaceC4262t) {
        this.a = hVar;
        this.b = obj;
        this.c = nVar;
        this.d = hVar2;
        this.e = fVar;
        this.f = interfaceC4262t;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CombineKt$zipImpl$1$1$2$1$emit$1 combineKt$zipImpl$1$1$2$1$emit$1;
        if (bVar instanceof CombineKt$zipImpl$1$1$2$1$emit$1) {
            combineKt$zipImpl$1$1$2$1$emit$1 = (CombineKt$zipImpl$1$1$2$1$emit$1) bVar;
            int i = combineKt$zipImpl$1$1$2$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                combineKt$zipImpl$1$1$2$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                combineKt$zipImpl$1$1$2$1$emit$1 = new CombineKt$zipImpl$1$1$2$1$emit$1(this, bVar);
            }
        } else {
            combineKt$zipImpl$1$1$2$1$emit$1 = new CombineKt$zipImpl$1$1$2$1$emit$1(this, bVar);
        }
        Object obj2 = combineKt$zipImpl$1$1$2$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = combineKt$zipImpl$1$1$2$1$emit$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            CombineKt$zipImpl$1$1$2$1$1 combineKt$zipImpl$1$1$2$1$1 = new CombineKt$zipImpl$1$1$2$1$1(this.c, this.d, this.e, obj, this.f, null);
            combineKt$zipImpl$1$1$2$1$emit$1.label = 1;
            if (myobfuscated.p1068hl0.k.f(this.a, wVar, this.b, combineKt$zipImpl$1$1$2$1$1, combineKt$zipImpl$1$1$2$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return wVar;
    }
}
