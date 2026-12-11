package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public i(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1 realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1;
        if (bVar instanceof RealRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1) {
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1 = (RealRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1) bVar;
            int i = realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1 = new RealRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1 = new RealRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p062Cl.d dVar = ((myobfuscated.p041Bl.o) obj).b;
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.L$0 = null;
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.L$1 = null;
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.L$2 = null;
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.L$3 = null;
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.I$0 = 0;
            realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(dVar, realRemoteSettingsStore$observeAppPreviewExperiment$$inlined$map$1$2$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
