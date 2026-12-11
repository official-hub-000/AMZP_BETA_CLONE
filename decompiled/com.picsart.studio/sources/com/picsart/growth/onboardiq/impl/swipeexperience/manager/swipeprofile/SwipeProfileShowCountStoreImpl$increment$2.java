package com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile;

import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.SwipeProfileShowCountStoreImpl$increment$2", f = "SwipeProfileShowCountStoreImpl.kt", l = {30}, m = "invokeSuspend", v = 1)
final class SwipeProfileShowCountStoreImpl$increment$2 extends SuspendLambda implements e {
    final /* synthetic */ String $status;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeProfileShowCountStoreImpl$increment$2(a aVar, String str, myobfuscated.Gk0.b<? super SwipeProfileShowCountStoreImpl$increment$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$status = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SwipeProfileShowCountStoreImpl$increment$2(this.this$0, this.$status, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SwipeProfileShowCountStoreImpl$increment$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Map map;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            Type type = a.d;
            LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(aVar.e());
            a aVar2 = this.this$0;
            String str = this.$status;
            this.L$0 = linkedHashMapQ;
            this.label = 1;
            Object objA = a.a(aVar2, str, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            map = linkedHashMapQ;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) this.L$0;
            kotlin.b.b(obj);
        }
        String str2 = (String) obj;
        Integer num = (Integer) map.get(str2);
        map.put(str2, new Integer((num != null ? num.intValue() : 0) + 1));
        a aVar3 = this.this$0;
        Type type2 = a.d;
        aVar3.h(map);
        return w.a;
    }
}
