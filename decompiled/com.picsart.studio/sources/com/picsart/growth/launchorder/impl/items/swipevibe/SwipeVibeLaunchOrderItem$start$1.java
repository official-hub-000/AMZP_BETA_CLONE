package com.picsart.growth.launchorder.impl.items.swipevibe;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.launchorder.impl.items.swipevibe.SwipeVibeLaunchOrderItem$start$1", f = "SwipeVibeLaunchOrderItem.kt", l = {56}, m = "invokeSuspend", v = 1)
final class SwipeVibeLaunchOrderItem$start$1 extends SuspendLambda implements e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ Bundle $params;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeVibeLaunchOrderItem$start$1(Bundle bundle, a aVar, FragmentActivity fragmentActivity, b<? super SwipeVibeLaunchOrderItem$start$1> bVar) {
        super(2, bVar);
        this.$params = bundle;
        this.this$0 = aVar;
        this.$activity = fragmentActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SwipeVibeLaunchOrderItem$start$1(this.$params, this.this$0, this.$activity, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SwipeVibeLaunchOrderItem$start$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String string = this.$params.getString("source");
            if (string == null) {
                string = SourceParam.APP_START.getValue();
            }
            myobfuscated.WG.b bVar = this.this$0.c;
            FragmentActivity fragmentActivity = this.$activity;
            j.g(string);
            this.L$0 = null;
            this.label = 1;
            obj = ((com.picsart.growth.onboardiq.impl.swipeexperience.presentation.a) bVar).b(fragmentActivity, string, SwipeVibeLauncher$TouchPoint.LAUNCH_ORDER, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Intent intent = (Intent) obj;
        if (!this.$activity.isFinishing()) {
            intent.putExtra("launch_order", this.this$0.f.getValue());
            this.$activity.startActivity(intent);
        }
        return w.a;
    }
}
