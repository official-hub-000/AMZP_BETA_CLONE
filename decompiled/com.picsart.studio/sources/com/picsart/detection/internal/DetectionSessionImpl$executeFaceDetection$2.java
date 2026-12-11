package com.picsart.detection.internal;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "Lmyobfuscated/Jw/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.internal.DetectionSessionImpl$executeFaceDetection$2", f = "DetectionSessionImpl.kt", l = {35}, m = "invokeSuspend", v = 1)
final class DetectionSessionImpl$executeFaceDetection$2 extends SuspendLambda implements e {
    final /* synthetic */ C3495h $faceSourceData;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetectionSessionImpl$executeFaceDetection$2(C3495h c3495h, c cVar, myobfuscated.Gk0.b<? super DetectionSessionImpl$executeFaceDetection$2> bVar) {
        super(2, bVar);
        this.$faceSourceData = c3495h;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DetectionSessionImpl$executeFaceDetection$2(this.$faceSourceData, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((DetectionSessionImpl$executeFaceDetection$2) create(a, bVar)).invokeSuspend(w.a);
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
        C3495h c3495h = this.$faceSourceData;
        String str = this.this$0.d;
        c3495h.getClass();
        j.j(str, "<set-?>");
        c3495h.a = str;
        com.picsart.detection.domain.usecase.c cVar = this.this$0.a;
        C3495h c3495h2 = this.$faceSourceData;
        this.label = 1;
        Object objA = cVar.a(c3495h2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
