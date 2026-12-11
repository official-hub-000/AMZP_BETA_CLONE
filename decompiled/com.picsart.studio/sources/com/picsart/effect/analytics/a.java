package com.picsart.effect.analytics;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.repo.f;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.InterfaceC3191n;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;
import myobfuscated.p203Jk.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final s b;
    public final InterfaceC3191n c;
    public final f d;
    public final myobfuscated.p1402ma.b e;
    public boolean f;
    public myobfuscated.p1810sC.a g;

    public a(b bVar, s sVar, InterfaceC3191n interfaceC3191n, f fVar, myobfuscated.p1954uC.b bVar2, myobfuscated.p1402ma.b bVar3) {
        this.a = bVar;
        this.b = sVar;
        this.c = interfaceC3191n;
        this.d = fVar;
        this.e = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Bitmap bitmap, ContinuationImpl continuationImpl) {
        EffectsAnalyticsUseCase$firstTimeFaceDetection$1 effectsAnalyticsUseCase$firstTimeFaceDetection$1;
        a aVar;
        if (continuationImpl instanceof EffectsAnalyticsUseCase$firstTimeFaceDetection$1) {
            effectsAnalyticsUseCase$firstTimeFaceDetection$1 = (EffectsAnalyticsUseCase$firstTimeFaceDetection$1) continuationImpl;
            int i = effectsAnalyticsUseCase$firstTimeFaceDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsAnalyticsUseCase$firstTimeFaceDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsAnalyticsUseCase$firstTimeFaceDetection$1 = new EffectsAnalyticsUseCase$firstTimeFaceDetection$1(this, continuationImpl);
            }
        } else {
            effectsAnalyticsUseCase$firstTimeFaceDetection$1 = new EffectsAnalyticsUseCase$firstTimeFaceDetection$1(this, continuationImpl);
        }
        Object objC = effectsAnalyticsUseCase$firstTimeFaceDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsAnalyticsUseCase$firstTimeFaceDetection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            effectsAnalyticsUseCase$firstTimeFaceDetection$1.L$0 = null;
            effectsAnalyticsUseCase$firstTimeFaceDetection$1.L$1 = this;
            effectsAnalyticsUseCase$firstTimeFaceDetection$1.label = 1;
            objC = this.d.a.c(bitmap, effectsAnalyticsUseCase$firstTimeFaceDetection$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) effectsAnalyticsUseCase$firstTimeFaceDetection$1.L$1;
            kotlin.b.b(objC);
        }
        aVar.f = ((Boolean) objC).booleanValue();
        return w.a;
    }
}
