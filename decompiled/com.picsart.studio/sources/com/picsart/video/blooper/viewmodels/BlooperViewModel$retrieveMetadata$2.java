package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Hf0.f;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Hf0/f;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Hf0/f;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$retrieveMetadata$2", f = "BlooperViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BlooperViewModel$retrieveMetadata$2 extends SuspendLambda implements e {
    final /* synthetic */ String $path;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperViewModel$retrieveMetadata$2(c cVar, String str, myobfuscated.Gk0.b<? super BlooperViewModel$retrieveMetadata$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BlooperViewModel$retrieveMetadata$2(this.this$0, this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super f> bVar) {
        return ((BlooperViewModel$retrieveMetadata$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.S10.b bVar = this.this$0.c;
        String str = this.$path;
        bVar.getClass();
        j.j(str, "path");
        return bVar.b.a(str);
    }
}
