package com.picsart.studio.editor.main.viewmodel;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.JN.o;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$nuxShareSettings$1$1", f = "EditorActivityViewModel.kt", l = {Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class EditorActivityViewModel$nuxShareSettings$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.MN.a $nuxShareAndSaveSettingsUseCase;
    final /* synthetic */ r $this_apply;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorActivityViewModel$nuxShareSettings$1$1(r rVar, myobfuscated.MN.a aVar, myobfuscated.Gk0.b<? super EditorActivityViewModel$nuxShareSettings$1$1> bVar) {
        super(2, bVar);
        this.$this_apply = rVar;
        this.$nuxShareAndSaveSettingsUseCase = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorActivityViewModel$nuxShareSettings$1$1(this.$this_apply, this.$nuxShareAndSaveSettingsUseCase, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorActivityViewModel$nuxShareSettings$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            r rVar2 = this.$this_apply;
            myobfuscated.MN.a aVar = this.$nuxShareAndSaveSettingsUseCase;
            this.L$0 = rVar2;
            this.label = 1;
            Object objB = ((com.picsart.nux.impl.domain.usecase.a) aVar).b(false, this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            rVar = rVar2;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) this.L$0;
            kotlin.b.b(obj);
        }
        o oVar = (o) obj;
        if (oVar == null) {
            oVar = o.l;
        }
        ((L) rVar).k(oVar);
        return w.a;
    }
}
