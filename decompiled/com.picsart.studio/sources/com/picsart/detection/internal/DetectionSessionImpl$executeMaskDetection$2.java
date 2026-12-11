package com.picsart.detection.internal;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Jw/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.internal.DetectionSessionImpl$executeMaskDetection$2", f = "DetectionSessionImpl.kt", l = {30}, m = "invokeSuspend", v = 1)
final class DetectionSessionImpl$executeMaskDetection$2 extends SuspendLambda implements e {
    final /* synthetic */ C3498k $maskSourceData;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetectionSessionImpl$executeMaskDetection$2(C3498k c3498k, c cVar, myobfuscated.Gk0.b<? super DetectionSessionImpl$executeMaskDetection$2> bVar) {
        super(2, bVar);
        this.$maskSourceData = c3498k;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DetectionSessionImpl$executeMaskDetection$2(this.$maskSourceData, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((DetectionSessionImpl$executeMaskDetection$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        C3498k c3498k = this.$maskSourceData;
        String str = this.this$0.d;
        c3498k.getClass();
        j.j(str, "<set-?>");
        c3498k.a = str;
        com.picsart.detection.domain.usecase.d dVar = this.this$0.b;
        C3498k c3498k2 = this.$maskSourceData;
        this.label = 1;
        Object objA = dVar.a(c3498k2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
