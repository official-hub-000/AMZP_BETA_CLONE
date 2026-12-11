package com.picsart.chooser.media.grid.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1784rt.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.chooser.media.grid.data.a a;

    public a(com.picsart.chooser.media.grid.data.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        CollageConfigurationsUseCaseImpl$invoke$1 collageConfigurationsUseCaseImpl$invoke$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof CollageConfigurationsUseCaseImpl$invoke$1) {
            collageConfigurationsUseCaseImpl$invoke$1 = (CollageConfigurationsUseCaseImpl$invoke$1) continuationImpl;
            int i = collageConfigurationsUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collageConfigurationsUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collageConfigurationsUseCaseImpl$invoke$1 = new CollageConfigurationsUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            collageConfigurationsUseCaseImpl$invoke$1 = new CollageConfigurationsUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object obj = collageConfigurationsUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collageConfigurationsUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            b.b(obj);
            e eVar = myobfuscated.p2144wq.b.c;
            collageConfigurationsUseCaseImpl$invoke$1.L$0 = eVar;
            collageConfigurationsUseCaseImpl$invoke$1.label = 1;
            Object objA = this.a.a(collageConfigurationsUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = eVar;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) collageConfigurationsUseCaseImpl$invoke$1.L$0;
            b.b(obj);
        }
        return aVar.b(obj);
    }
}
