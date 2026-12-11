package com.picsart.growth.launchorder.api.base;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.launchorder.api.base.LaunchOrderActivityHelper$prepareNextItem$1", f = "LaunchOrderActivityHelper.kt", l = {60}, m = "invokeSuspend", v = 1)
final class LaunchOrderActivityHelper$prepareNextItem$1 extends SuspendLambda implements e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ LaunchOrderKey $key;
    int label;
    final /* synthetic */ myobfuscated.IF.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LaunchOrderActivityHelper$prepareNextItem$1(myobfuscated.IF.a aVar, LaunchOrderKey launchOrderKey, FragmentActivity fragmentActivity, b<? super LaunchOrderActivityHelper$prepareNextItem$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$key = launchOrderKey;
        this.$activity = fragmentActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LaunchOrderActivityHelper$prepareNextItem$1(this.this$0, this.$key, this.$activity, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((LaunchOrderActivityHelper$prepareNextItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.growth.launchorder.impl.manager.c cVarX = this.this$0.x();
            LaunchOrderKey launchOrderKey = this.$key;
            Bundle bundleQ = this.this$0.getC();
            if (bundleQ == null) {
                Intent intent = this.$activity.getIntent();
                bundleQ = intent != null ? intent.getExtras() : null;
            }
            this.label = 1;
            if (cVarX.c(launchOrderKey, bundleQ, this) == coroutineSingletons) {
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
