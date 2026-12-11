package com.socialin.android.photo.draw.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.domain.CleanupDrawingProjectUseCaseImpl$cleanup$2", f = "CleanupDrawingProjectUseCaseImpl.kt", l = {25}, m = "invokeSuspend", v = 1)
final class CleanupDrawingProjectUseCaseImpl$cleanup$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1114iW.d $project;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CleanupDrawingProjectUseCaseImpl$cleanup$2(a aVar, myobfuscated.p1114iW.d dVar, myobfuscated.Gk0.b<? super CleanupDrawingProjectUseCaseImpl$cleanup$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$project = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CleanupDrawingProjectUseCaseImpl$cleanup$2(this.this$0, this.$project, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CleanupDrawingProjectUseCaseImpl$cleanup$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.socialin.android.photo.draw.data.a aVar = this.this$0.b;
            myobfuscated.p1114iW.d dVar = this.$project;
            this.label = 1;
            if (aVar.d(dVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
