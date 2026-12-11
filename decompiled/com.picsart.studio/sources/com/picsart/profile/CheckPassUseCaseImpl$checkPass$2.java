package com.picsart.profile;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3896j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/j;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.CheckPassUseCaseImpl$checkPass$2", f = "CheckPassUseCaseImpl.kt", l = {13}, m = "invokeSuspend", v = 1)
final class CheckPassUseCaseImpl$checkPass$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $pass;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckPassUseCaseImpl$checkPass$2(f fVar, String str, myobfuscated.Gk0.b<? super CheckPassUseCaseImpl$checkPass$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$pass = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CheckPassUseCaseImpl$checkPass$2(this.this$0, this.$pass, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3896j> bVar) {
        return ((CheckPassUseCaseImpl$checkPass$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        e eVar = this.this$0.a;
        String str = this.$pass;
        this.label = 1;
        Object objA = eVar.a(str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
