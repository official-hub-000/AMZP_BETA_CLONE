package com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.SwipeProfileShowCountStoreImpl$reconcileIdentity$2", f = "SwipeProfileShowCountStoreImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SwipeProfileShowCountStoreImpl$reconcileIdentity$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeProfileShowCountStoreImpl$reconcileIdentity$2(a aVar, myobfuscated.Gk0.b<? super SwipeProfileShowCountStoreImpl$reconcileIdentity$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SwipeProfileShowCountStoreImpl$reconcileIdentity$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SwipeProfileShowCountStoreImpl$reconcileIdentity$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        long jB = ((com.picsart.user.userstate.a) this.this$0.b).b();
        if (jB != ((Number) ((myobfuscated.p695cT.a) this.this$0.a).d("cf_swipe_profile_last_user_id", -1L)).longValue()) {
            a aVar = this.this$0;
            Map mapE = aVar.e();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapE.entrySet()) {
                if (!u.D0((String) entry.getKey(), "uid_", false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            aVar.h(linkedHashMap);
            ((myobfuscated.p695cT.a) this.this$0.a).e(Long.valueOf(jB), "cf_swipe_profile_last_user_id");
        }
        return w.a;
    }
}
