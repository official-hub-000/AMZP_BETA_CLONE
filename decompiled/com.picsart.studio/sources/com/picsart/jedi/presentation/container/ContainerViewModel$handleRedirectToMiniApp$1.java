package com.picsart.jedi.presentation.container;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p1240kL.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.container.ContainerViewModel$handleRedirectToMiniApp$1", f = "ContainerViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class ContainerViewModel$handleRedirectToMiniApp$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $comeback;
    final /* synthetic */ MiniAppEntity $miniApp;
    final /* synthetic */ boolean $modal;
    final /* synthetic */ String $path;
    final /* synthetic */ String $sid;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContainerViewModel$handleRedirectToMiniApp$1(g gVar, MiniAppEntity miniAppEntity, boolean z, boolean z2, String str, String str2, myobfuscated.Gk0.b<? super ContainerViewModel$handleRedirectToMiniApp$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$miniApp = miniAppEntity;
        this.$comeback = z;
        this.$modal = z2;
        this.$path = str;
        this.$sid = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContainerViewModel$handleRedirectToMiniApp$1(this.this$0, this.$miniApp, this.$comeback, this.$modal, this.$path, this.$sid, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContainerViewModel$handleRedirectToMiniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.e;
            myobfuscated.p1240kL.d dVar = new myobfuscated.p1240kL.d(this.$miniApp, this.$comeback, this.$modal, this.$path, this.$sid);
            this.label = 1;
            if (h.emit(dVar, this) == coroutineSingletons) {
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
