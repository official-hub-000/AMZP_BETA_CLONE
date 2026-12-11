package com.picsart.analytics.settings.preview.ui;

import android.app.Activity;
import android.widget.Toast;
import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.o;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.analytics.settings.preview.ui.AppPreviewFloatingButtonView$render$1", f = "AppPreviewFloatingButtonView.kt", l = {}, m = "invokeSuspend", v = 1)
final class AppPreviewFloatingButtonView$render$1 extends SuspendLambda implements e {
    final /* synthetic */ o $state;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppPreviewFloatingButtonView$render$1(c cVar, o oVar, myobfuscated.Gk0.b<? super AppPreviewFloatingButtonView$render$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$state = oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AppPreviewFloatingButtonView$render$1(this.this$0, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AppPreviewFloatingButtonView$render$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        c cVar = this.this$0;
        o oVar = this.$state;
        int i = c.l;
        cVar.h(oVar);
        Throwable th = this.$state.g;
        if (th != null) {
            c cVar2 = this.this$0;
            Activity activity = cVar2.b.a;
            if (activity != null) {
                try {
                    Toast.makeText(activity, th.getMessage(), 1).show();
                } catch (Throwable unused) {
                    myobfuscated.p790dl.a aVar = cVar2.i;
                    InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
                    aVar.getClass();
                    j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                }
            }
        }
        myobfuscated.Qk0.c cVar3 = this.$state.k;
        if (cVar3 != null) {
            cVar3.invoke(this.this$0);
        }
        return w.a;
    }
}
