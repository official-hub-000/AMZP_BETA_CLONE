package com.picsart.chooser.media.deeplink.presenter;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.o;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"", "", "", "Lmyobfuscated/Dp/o;", "items", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/Map;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.CollageHandlerViewModel$getCollageByLayoutId$1", f = "CollageHandlerViewModel.kt", l = {56}, m = "invokeSuspend", v = 1)
final class CollageHandlerViewModel$getCollageByLayoutId$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $layoutId;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollageHandlerViewModel$getCollageByLayoutId$1(a aVar, String str, myobfuscated.Gk0.b<? super CollageHandlerViewModel$getCollageByLayoutId$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$layoutId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CollageHandlerViewModel$getCollageByLayoutId$1 collageHandlerViewModel$getCollageByLayoutId$1 = new CollageHandlerViewModel$getCollageByLayoutId$1(this.this$0, this.$layoutId, bVar);
        collageHandlerViewModel$getCollageByLayoutId$1.L$0 = obj;
        return collageHandlerViewModel$getCollageByLayoutId$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Map<Integer, ? extends List<o>> map, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CollageHandlerViewModel$getCollageByLayoutId$1) create(map, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Map map = (Map) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        Set setEntrySet = map.entrySet();
        String str = this.$layoutId;
        a aVar = this.this$0;
        Iterator it = setEntrySet.iterator();
        while (it.hasNext()) {
            for (o oVar : (List) ((Map.Entry) it.next()).getValue()) {
                if (oVar.g.equals(str)) {
                    H h = aVar.u;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.I$0 = 0;
                    this.I$1 = 0;
                    this.I$2 = 0;
                    this.I$3 = 0;
                    this.label = 1;
                    return h.emit(oVar, this) == coroutineSingletons ? coroutineSingletons : wVar;
                }
            }
        }
        this.this$0.q4();
        return wVar;
    }
}
