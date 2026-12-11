package com.picsart.studio.editor.tool.replace.ui;

import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXValueImpl;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.replace.ui.BlurGraph$changeBlurValueAndGetResult$1", f = "BlurGraph.kt", l = {}, m = "invokeSuspend", v = 1)
final class BlurGraph$changeBlurValueAndGetResult$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $callback;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlurGraph$changeBlurValueAndGetResult$1(a aVar, myobfuscated.Qk0.c cVar, b<? super BlurGraph$changeBlurValueAndGetResult$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$callback = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new BlurGraph$changeBlurValueAndGetResult$1(this.this$0, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((BlurGraph$changeBlurValueAndGetResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p971gQ.b bVar = this.this$0.f;
        if (bVar != null) {
            bVar.a();
        }
        myobfuscated.p971gQ.b bVar2 = this.this$0.g;
        if (bVar2 != null) {
            bVar2.a();
        }
        a aVar = this.this$0;
        aVar.f = aVar.a.o(new myobfuscated.p1478nZ.a(aVar, this.$callback, 1));
        a aVar2 = this.this$0;
        RXGLSession rXGLSession = aVar2.a;
        h hVar = aVar2.c;
        rXGLSession.E(hVar != null ? ((RXValueImpl) hVar).b0() : null, null);
        return w.a;
    }
}
