package com.picsart.studio.editor.tool.miniapp.helper;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.miniapp.helper.ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1", f = "ToolUpdatesHelper.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1(f fVar, myobfuscated.Gk0.b<? super ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        H h = this.this$0.c;
        this.label = 1;
        return h.emit(wVar, this) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
