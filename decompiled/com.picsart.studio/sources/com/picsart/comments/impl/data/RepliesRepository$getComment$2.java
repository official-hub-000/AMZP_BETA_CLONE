package com.picsart.comments.impl.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1138iu.C4541a;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1138iu.g;
import myobfuscated.p1138iu.l;
import myobfuscated.p1138iu.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iu/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.RepliesRepository$getComment$2", f = "RepliesRepository.kt", l = {20}, m = "invokeSuspend", v = 1)
final class RepliesRepository$getComment$2 extends SuspendLambda implements e {
    final /* synthetic */ r $requestParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RepliesRepository$getComment$2(c cVar, r rVar, myobfuscated.Gk0.b<? super RepliesRepository$getComment$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$requestParams = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RepliesRepository$getComment$2(this.this$0, this.$requestParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super g> bVar) {
        return ((RepliesRepository$getComment$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            a aVar = cVar.a;
            r rVar = this.$requestParams;
            String str = rVar.a;
            String str2 = cVar.c;
            String str3 = rVar.b;
            this.label = 1;
            obj = aVar.c(str, str2, str3, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C4541a c4541a = (C4541a) obj;
        String message = c4541a.getMessage();
        String reason = c4541a.getReason();
        if (reason == null) {
            reason = "";
        }
        C4544d c4544d = (C4544d) c4541a.getCom.ironsource.Ve.n java.lang.String();
        return new g(message, reason, c4544d != null ? l.a(c4544d) : null);
    }
}
