package com.picsart.growth.terms.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final com.picsart.growth.terms.data.repository.b a;
    public final myobfuscated.p2339zb0.c b;

    public d(com.picsart.growth.terms.data.repository.b bVar, myobfuscated.p2339zb0.c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(boolean z, ContinuationImpl continuationImpl) {
        SaveUserConsentUseCaseImpl$invoke$1 saveUserConsentUseCaseImpl$invoke$1;
        if (continuationImpl instanceof SaveUserConsentUseCaseImpl$invoke$1) {
            saveUserConsentUseCaseImpl$invoke$1 = (SaveUserConsentUseCaseImpl$invoke$1) continuationImpl;
            int i = saveUserConsentUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                saveUserConsentUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                saveUserConsentUseCaseImpl$invoke$1 = new SaveUserConsentUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            saveUserConsentUseCaseImpl$invoke$1 = new SaveUserConsentUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = saveUserConsentUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = saveUserConsentUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            saveUserConsentUseCaseImpl$invoke$1.Z$0 = z;
            saveUserConsentUseCaseImpl$invoke$1.label = 1;
            objA = this.a.a(z, saveUserConsentUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.b;
            aVar.a().g2(myobfuscated.Ik0.e.a(true));
            aVar.f();
        }
        return cVar;
    }
}
