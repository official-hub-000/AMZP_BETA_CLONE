package com.beautify.studio.impl.common.presentation.lifecycle;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.P6.h;
import myobfuscated.Qk0.f;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/L6/e;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$execute$1$1$1$6", f = "OfflineToolComponent.kt", l = {}, m = "invokeSuspend", v = 1)
public final class OfflineToolComponent$execute$1$1$1$6 extends SuspendLambda implements f {
    final /* synthetic */ h $this_with;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolComponent$execute$1$1$1$6(a aVar, h hVar, myobfuscated.Gk0.b<? super OfflineToolComponent$execute$1$1$1$6> bVar) {
        super(3, bVar);
        this.this$0 = aVar;
        this.$this_with = hVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return new OfflineToolComponent$execute$1$1$1$6(this.this$0, this.$this_with, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.b6.w wVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        com.beautify.studio.impl.common.presentation.f fVar = (com.beautify.studio.impl.common.presentation.f) this.this$0.s.getValue();
        if (fVar != null && (wVar = fVar.r) != null) {
            wVar.c();
        }
        this.$this_with.M3();
        return w.a;
    }
}
