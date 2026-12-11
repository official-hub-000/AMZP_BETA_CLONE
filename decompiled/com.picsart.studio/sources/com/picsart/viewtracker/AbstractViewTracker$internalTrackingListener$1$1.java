package com.picsart.viewtracker;

import j$.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ag0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.viewtracker.AbstractViewTracker$internalTrackingListener$1$1", f = "AbstractViewTracker.kt", l = {}, m = "invokeSuspend", v = 1)
final class AbstractViewTracker$internalTrackingListener$1$1 extends SuspendLambda implements e {
    final /* synthetic */ Object $item;
    final /* synthetic */ long $millis;
    final /* synthetic */ int $position;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractViewTracker$internalTrackingListener$1$1(a aVar, Object obj, long j, int i, myobfuscated.Gk0.b<? super AbstractViewTracker$internalTrackingListener$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$item = obj;
        this.$millis = j;
        this.$position = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AbstractViewTracker$internalTrackingListener$1$1(this.this$0, this.$item, this.$millis, this.$position, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AbstractViewTracker$internalTrackingListener$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        f trackedItems = this.this$0.getTrackedItems();
        Object obj2 = this.$item;
        long j = this.$millis;
        int i = this.$position;
        ConcurrentHashMap concurrentHashMap = trackedItems.a;
        if (obj2 != null) {
            if (concurrentHashMap.containsKey(obj2)) {
                myobfuscated.Ag0.e eVar = (myobfuscated.Ag0.e) concurrentHashMap.get(obj2);
                if (eVar != null) {
                    concurrentHashMap.put(obj2, new myobfuscated.Ag0.e(eVar.a + j, eVar.b));
                }
            } else {
                concurrentHashMap.put(obj2, new myobfuscated.Ag0.e(j, i));
            }
        }
        this.this$0.trackViewEvent(this.$item, this.$millis, this.$position);
        return w.a;
    }
}
