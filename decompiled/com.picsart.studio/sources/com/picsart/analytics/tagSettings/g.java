package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ String b;

    public g(myobfuscated.p997gl0.h hVar, String str) {
        this.a = hVar;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1 realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1;
        if (bVar instanceof RealExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1) {
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1 = (RealExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1) bVar;
            int i = realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1 = new RealExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1 = new RealExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : (List) obj) {
                myobfuscated.p182Ik.l lVar = (myobfuscated.p182Ik.l) obj3;
                if (lVar.getDefer() == 0) {
                    List settings = lVar.getSettings();
                    if (settings == null) {
                        settings = myobfuscated.Ck0.l.D();
                    }
                    if (settings.contains(this.b)) {
                        arrayList.add(obj3);
                    }
                }
            }
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.L$0 = null;
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.L$1 = null;
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.L$2 = null;
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.L$3 = null;
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.I$0 = 0;
            realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, realExclusiveSettingsExperimentsProvider$observeExperiments$$inlined$map$1$2$1) == coroutineSingletonsO) {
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
