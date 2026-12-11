package com.picsart.chooser.media.grid.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        CollageConfigurationRepoImpl$getCollageConfiguration$1 collageConfigurationRepoImpl$getCollageConfiguration$1;
        if (continuationImpl instanceof CollageConfigurationRepoImpl$getCollageConfiguration$1) {
            collageConfigurationRepoImpl$getCollageConfiguration$1 = (CollageConfigurationRepoImpl$getCollageConfiguration$1) continuationImpl;
            int i = collageConfigurationRepoImpl$getCollageConfiguration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collageConfigurationRepoImpl$getCollageConfiguration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collageConfigurationRepoImpl$getCollageConfiguration$1 = new CollageConfigurationRepoImpl$getCollageConfiguration$1(this, continuationImpl);
            }
        } else {
            collageConfigurationRepoImpl$getCollageConfiguration$1 = new CollageConfigurationRepoImpl$getCollageConfiguration$1(this, continuationImpl);
        }
        Object objW = collageConfigurationRepoImpl$getCollageConfiguration$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collageConfigurationRepoImpl$getCollageConfiguration$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            collageConfigurationRepoImpl$getCollageConfiguration$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("collage_grid_configuration", myobfuscated.p2144wq.a.class, collageConfigurationRepoImpl$getCollageConfiguration$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p2144wq.a aVar = (myobfuscated.p2144wq.a) objW;
        return aVar == null ? new myobfuscated.p2144wq.a(0) : aVar;
    }
}
