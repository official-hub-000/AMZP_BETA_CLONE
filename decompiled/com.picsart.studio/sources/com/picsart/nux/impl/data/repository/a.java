package com.picsart.nux.impl.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.ER.h;
import myobfuscated.UN.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public final h b;

    public a(myobfuscated.KS.b bVar, h hVar) {
        this.a = bVar;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BeforeAfterSettingsRepoImpl$getSettings$1 beforeAfterSettingsRepoImpl$getSettings$1;
        if (continuationImpl instanceof BeforeAfterSettingsRepoImpl$getSettings$1) {
            beforeAfterSettingsRepoImpl$getSettings$1 = (BeforeAfterSettingsRepoImpl$getSettings$1) continuationImpl;
            int i = beforeAfterSettingsRepoImpl$getSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterSettingsRepoImpl$getSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterSettingsRepoImpl$getSettings$1 = new BeforeAfterSettingsRepoImpl$getSettings$1(this, continuationImpl);
            }
        } else {
            beforeAfterSettingsRepoImpl$getSettings$1 = new BeforeAfterSettingsRepoImpl$getSettings$1(this, continuationImpl);
        }
        Object objW = beforeAfterSettingsRepoImpl$getSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterSettingsRepoImpl$getSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            beforeAfterSettingsRepoImpl$getSettings$1.L$0 = str;
            beforeAfterSettingsRepoImpl$getSettings$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("before_after_export_config", d.class, beforeAfterSettingsRepoImpl$getSettings$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) beforeAfterSettingsRepoImpl$getSettings$1.L$0;
            kotlin.b.b(objW);
        }
        d dVar = (d) objW;
        if (dVar == null) {
            return null;
        }
        return this.b.z(str).b(dVar);
    }
}
