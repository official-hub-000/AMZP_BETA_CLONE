package com.picsart.createflow.dolphin3.presenter.component.videoprojects;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p400Tu.f;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"", "Lmyobfuscated/Tu/f;", "<anonymous>", "()Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.videoprojects.VideoProjectsComponent$actionHandler$2$3", f = "VideoProjectsComponent.kt", l = {28}, m = "invokeSuspend", v = 1)
final class VideoProjectsComponent$actionHandler$2$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoProjectsComponent$actionHandler$2$3(c cVar, myobfuscated.Gk0.b<? super VideoProjectsComponent$actionHandler$2$3> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new VideoProjectsComponent$actionHandler$2$3(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super List<f>> bVar) {
        return ((VideoProjectsComponent$actionHandler$2$3) create(bVar)).invokeSuspend(w.a);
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
        com.picsart.createflow.a aVarI = this.this$0.i();
        this.label = 1;
        Serializable serializableA = aVarI.a(this);
        return serializableA == coroutineSingletons ? coroutineSingletons : serializableA;
    }
}
