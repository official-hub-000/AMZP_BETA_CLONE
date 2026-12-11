package androidx.compose.foundation.lazy.layout;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1", f = "LazyLayoutItemAnimation.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m = "invokeSuspend")
final class LazyLayoutItemAnimation$animateDisappearance$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ androidx.compose.ui.graphics.layer.a $layer;
    final /* synthetic */ InterfaceC3122u $spec;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LazyLayoutItemAnimation$animateDisappearance$1(c cVar, InterfaceC3122u interfaceC3122u, androidx.compose.ui.graphics.layer.a aVar, myobfuscated.Gk0.b<? super LazyLayoutItemAnimation$animateDisappearance$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$spec = interfaceC3122u;
        this.$layer = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LazyLayoutItemAnimation$animateDisappearance$1(this.this$0, this.$spec, this.$layer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LazyLayoutItemAnimation$animateDisappearance$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        LazyLayoutItemAnimation$animateDisappearance$1 lazyLayoutItemAnimation$animateDisappearance$1;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            try {
                androidx.compose.animation.core.a aVar = this.this$0.p;
                Float f = new Float(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                InterfaceC3122u interfaceC3122u = this.$spec;
                final androidx.compose.ui.graphics.layer.a aVar2 = this.$layer;
                final c cVar = this.this$0;
                myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((androidx.compose.animation.core.a) obj2);
                        return w.a;
                    }

                    public final void invoke(androidx.compose.animation.core.a aVar3) {
                        aVar2.e(((Number) aVar3.d()).floatValue());
                        cVar.c.invoke();
                    }
                };
                this.label = 1;
                lazyLayoutItemAnimation$animateDisappearance$1 = this;
                try {
                    if (androidx.compose.animation.core.a.c(aVar, f, interfaceC3122u, cVar2, lazyLayoutItemAnimation$animateDisappearance$1, 4) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    c cVar3 = lazyLayoutItemAnimation$animateDisappearance$1.this$0;
                    int i2 = c.t;
                    cVar3.f(false);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                lazyLayoutItemAnimation$animateDisappearance$1 = this;
                th = th;
                c cVar4 = lazyLayoutItemAnimation$animateDisappearance$1.this$0;
                int i3 = c.t;
                cVar4.f(false);
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            try {
                kotlin.b.b(obj);
                lazyLayoutItemAnimation$animateDisappearance$1 = this;
            } catch (Throwable th4) {
                th = th4;
                lazyLayoutItemAnimation$animateDisappearance$1 = this;
                c cVar5 = lazyLayoutItemAnimation$animateDisappearance$1.this$0;
                int i4 = c.t;
                cVar5.f(false);
                throw th;
            }
        }
        lazyLayoutItemAnimation$animateDisappearance$1.this$0.k.setValue(Boolean.TRUE);
        lazyLayoutItemAnimation$animateDisappearance$1.this$0.f(false);
        return w.a;
    }
}
