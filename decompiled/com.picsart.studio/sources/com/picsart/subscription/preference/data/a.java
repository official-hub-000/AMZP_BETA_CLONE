package com.picsart.subscription.preference.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.RU.g;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.X80.b b;

    public a(b bVar, myobfuscated.X80.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PreferenceRepoImpl$getPreferenceInformationData$1 preferenceRepoImpl$getPreferenceInformationData$1;
        if (continuationImpl instanceof PreferenceRepoImpl$getPreferenceInformationData$1) {
            preferenceRepoImpl$getPreferenceInformationData$1 = (PreferenceRepoImpl$getPreferenceInformationData$1) continuationImpl;
            int i = preferenceRepoImpl$getPreferenceInformationData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                preferenceRepoImpl$getPreferenceInformationData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                preferenceRepoImpl$getPreferenceInformationData$1 = new PreferenceRepoImpl$getPreferenceInformationData$1(this, continuationImpl);
            }
        } else {
            preferenceRepoImpl$getPreferenceInformationData$1 = new PreferenceRepoImpl$getPreferenceInformationData$1(this, continuationImpl);
        }
        Object objW = preferenceRepoImpl$getPreferenceInformationData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = preferenceRepoImpl$getPreferenceInformationData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            preferenceRepoImpl$getPreferenceInformationData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("settings_screen_data", myobfuscated.p539a90.a.class, preferenceRepoImpl$getPreferenceInformationData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p539a90.a aVar = (myobfuscated.p539a90.a) objW;
        if (aVar == null) {
            return null;
        }
        myobfuscated.W80.a aVar2 = (myobfuscated.W80.a) this.b.b.a(aVar);
        return aVar2 == null ? g.k() : aVar2;
    }
}
