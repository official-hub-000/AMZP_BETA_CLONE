package com.picsart.studio.editor.tool.miniapp.helper;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1388mM.r;
import myobfuscated.p1744rL.o;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/mM/r;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/mM/r;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.miniapp.helper.ToolUpdatesHelper$setupEditorChangesFlow$2", f = "ToolUpdatesHelper.kt", l = {Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE}, m = "invokeSuspend", v = 1)
final class ToolUpdatesHelper$setupEditorChangesFlow$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1887tK.b $miniAppSession;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolUpdatesHelper$setupEditorChangesFlow$2(myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b<? super ToolUpdatesHelper$setupEditorChangesFlow$2> bVar2) {
        super(2, bVar2);
        this.$miniAppSession = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ToolUpdatesHelper$setupEditorChangesFlow$2 toolUpdatesHelper$setupEditorChangesFlow$2 = new ToolUpdatesHelper$setupEditorChangesFlow$2(this.$miniAppSession, bVar);
        toolUpdatesHelper$setupEditorChangesFlow$2.L$0 = obj;
        return toolUpdatesHelper$setupEditorChangesFlow$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(r rVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ToolUpdatesHelper$setupEditorChangesFlow$2) create(rVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar = (r) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1887tK.b bVar = this.$miniAppSession;
            this.L$0 = null;
            this.label = 1;
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.getClass();
            Object objEmit = aVar.b.emit(new o(rVar, null), this);
            if (objEmit != coroutineSingletons) {
                objEmit = wVar;
            }
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
