package com.picsart.growth.generationstatus.impl.prompt.ui;

import androidx.appcompat.widget.AppCompatImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.CO.l;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.PE.d;
import myobfuscated.Qk0.e;
import myobfuscated.R4.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.generationstatus.impl.prompt.ui.NotificationPermissionPromptDialog$loadAnimation$1", f = "NotificationPermissionPromptDialog.kt", l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class NotificationPermissionPromptDialog$loadAnimation$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.CE.a $provider;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationPermissionPromptDialog$loadAnimation$1(myobfuscated.CE.a aVar, String str, a aVar2, b<? super NotificationPermissionPromptDialog$loadAnimation$1> bVar) {
        super(2, bVar);
        this.$provider = aVar;
        this.$url = str;
        this.this$0 = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new NotificationPermissionPromptDialog$loadAnimation$1(this.$provider, this.$url, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((NotificationPermissionPromptDialog$loadAnimation$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.CE.a aVar = this.$provider;
            String str = this.$url;
            this.label = 1;
            obj = ((com.picsart.growth.generationstatus.impl.lottie.a) aVar).a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = (h) obj;
        w wVar = w.a;
        if (hVar != null && (dVar = this.this$0.t0) != null) {
            l lVar = dVar.a;
            LottieAnimationView lottieAnimationView = (LottieAnimationView) lVar.f;
            lottieAnimationView.setComposition(hVar);
            lottieAnimationView.setRepeatCount(-1);
            lottieAnimationView.setVisibility(0);
            lottieAnimationView.i();
            ((AppCompatImageView) lVar.j).setVisibility(8);
        }
        return wVar;
    }
}
