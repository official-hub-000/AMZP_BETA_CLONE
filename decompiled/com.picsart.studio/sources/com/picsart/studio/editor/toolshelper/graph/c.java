package com.picsart.studio.editor.toolshelper.graph;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.x.RXGPUSession;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.p1588p10.a aVar, ContinuationImpl continuationImpl) {
        DefaultEffectUseCase$createEffect$1 defaultEffectUseCase$createEffect$1;
        if (continuationImpl instanceof DefaultEffectUseCase$createEffect$1) {
            defaultEffectUseCase$createEffect$1 = (DefaultEffectUseCase$createEffect$1) continuationImpl;
            int i = defaultEffectUseCase$createEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectUseCase$createEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectUseCase$createEffect$1 = new DefaultEffectUseCase$createEffect$1(this, continuationImpl);
            }
        } else {
            defaultEffectUseCase$createEffect$1 = new DefaultEffectUseCase$createEffect$1(this, continuationImpl);
        }
        Object obj = defaultEffectUseCase$createEffect$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectUseCase$createEffect$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            defaultEffectUseCase$createEffect$1.L$0 = aVar;
            defaultEffectUseCase$createEffect$1.label = 1;
            if (b(aVar, defaultEffectUseCase$createEffect$1) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p1588p10.a) defaultEffectUseCase$createEffect$1.L$0;
            kotlin.b.b(obj);
        }
        return ((RXGPUSession) this.b.getValue()).e(new myobfuscated.p1374m70.b(15, aVar, this));
    }
}
