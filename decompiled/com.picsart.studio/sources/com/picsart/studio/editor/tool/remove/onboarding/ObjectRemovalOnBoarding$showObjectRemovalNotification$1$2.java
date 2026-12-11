package com.picsart.studio.editor.tool.remove.onboarding;

import com.ds.picsart.view.notification.PicsartNotification;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.onboarding.ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2", f = "ObjectRemovalOnBoarding.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2 extends SuspendLambda implements e {
    final /* synthetic */ PicsartNotification $this_with;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2(PicsartNotification picsartNotification, b<? super ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2> bVar) {
        super(2, bVar);
        this.$this_with = picsartNotification;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2(this.$this_with, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ObjectRemovalOnBoarding$showObjectRemovalNotification$1$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            if (kotlinx.coroutines.b.j(5000L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.extensions.android.b.a(this.$this_with);
        return w.a;
    }
}
