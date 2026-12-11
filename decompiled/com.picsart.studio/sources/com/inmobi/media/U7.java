package com.inmobi.media;

import android.transition.TransitionManager;
import android.widget.RelativeLayout;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class U7 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ V7 a;
    public final /* synthetic */ VideoViewPosition b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U7(myobfuscated.Gk0.b bVar, V7 v7, VideoViewPosition videoViewPosition) {
        super(2, bVar);
        this.a = v7;
        this.b = videoViewPosition;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new U7(bVar, this.a, this.b);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new U7((myobfuscated.Gk0.b) obj2, this.a, this.b).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        TransitionManager.beginDelayedTransition(this.a.n);
        this.a.e.setVideoViewPosition(this.b);
        int iB = (int) (R5.b() * this.b.getWidth());
        int iB2 = (int) (R5.b() * this.b.getHeight());
        K1 k1 = this.a.n;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iB, iB2);
        if (this.a.e.getVideoViewPosition() != null) {
            layoutParams.setMargins((int) (R5.b() * this.b.getX()), (int) (R5.b() * this.b.getY()), 0, 0);
        }
        k1.setLayoutParams(layoutParams);
        if (this.a.i > 0 && this.a.j > 0) {
            V7 v7 = this.a;
            K1 k2 = v7.n;
            int i = v7.i;
            int i2 = this.a.j;
            k2.getClass();
            if (i > 0 && i2 > 0) {
                k2.a = i / i2;
                k2.requestLayout();
            }
        }
        this.a.n.requestLayout();
        return myobfuscated.Ck0.w.a;
    }
}
