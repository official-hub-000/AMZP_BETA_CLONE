package com.inmobi.media;

import android.widget.FrameLayout;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Pj extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Vj a;
    public final /* synthetic */ FrameLayout b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pj(Vj vj, FrameLayout frameLayout, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = vj;
        this.b = frameLayout;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Pj(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Pj(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1986y9 c1986y9 = this.a.e;
        if (c1986y9 != null) {
            c1986y9.a("StaticExperienceManager", "inflate called - adding ImageView to parent layout");
        }
        Un.a(this.a.g);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        this.b.addView(this.a.g, layoutParams);
        return myobfuscated.Ck0.w.a;
    }
}
