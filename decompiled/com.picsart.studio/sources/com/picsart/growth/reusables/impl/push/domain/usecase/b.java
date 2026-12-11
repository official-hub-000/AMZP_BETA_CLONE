package com.picsart.growth.reusables.impl.push.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p963gH.a b;

    public b(myobfuscated.KS.b bVar, myobfuscated.p963gH.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PushOptInSettingsUseCaseImpl$invoke$1 pushOptInSettingsUseCaseImpl$invoke$1;
        if (continuationImpl instanceof PushOptInSettingsUseCaseImpl$invoke$1) {
            pushOptInSettingsUseCaseImpl$invoke$1 = (PushOptInSettingsUseCaseImpl$invoke$1) continuationImpl;
            int i = pushOptInSettingsUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pushOptInSettingsUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pushOptInSettingsUseCaseImpl$invoke$1 = new PushOptInSettingsUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            pushOptInSettingsUseCaseImpl$invoke$1 = new PushOptInSettingsUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objM = pushOptInSettingsUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = pushOptInSettingsUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            pushOptInSettingsUseCaseImpl$invoke$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("push_opt_in", myobfuscated.p1101iH.a.class, myobfuscated.p1101iH.a.i, pushOptInSettingsUseCaseImpl$invoke$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        return this.b.a.b((myobfuscated.p1101iH.a) objM);
    }
}
