package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public d(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ConflatedEventBus$special$$inlined$mapNotNull$1$2$1 conflatedEventBus$special$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof ConflatedEventBus$special$$inlined$mapNotNull$1$2$1) {
            conflatedEventBus$special$$inlined$mapNotNull$1$2$1 = (ConflatedEventBus$special$$inlined$mapNotNull$1$2$1) bVar;
            int i = conflatedEventBus$special$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                conflatedEventBus$special$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                conflatedEventBus$special$$inlined$mapNotNull$1$2$1 = new ConflatedEventBus$special$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            conflatedEventBus$special$$inlined$mapNotNull$1$2$1 = new ConflatedEventBus$special$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = conflatedEventBus$special$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = conflatedEventBus$special$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Object second = ((Pair) obj).getSecond();
            if (second != null) {
                conflatedEventBus$special$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(second, conflatedEventBus$special$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
