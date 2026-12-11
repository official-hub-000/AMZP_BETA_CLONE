package com.picsart.auth.impl.privacy.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p653bn.b b;

    public a(b bVar, myobfuscated.p653bn.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(ContinuationImpl continuationImpl) {
        PrivacyPolicyRepoImpl$invoke$1 privacyPolicyRepoImpl$invoke$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof PrivacyPolicyRepoImpl$invoke$1) {
            privacyPolicyRepoImpl$invoke$1 = (PrivacyPolicyRepoImpl$invoke$1) continuationImpl;
            int i = privacyPolicyRepoImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                privacyPolicyRepoImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                privacyPolicyRepoImpl$invoke$1 = new PrivacyPolicyRepoImpl$invoke$1(this, continuationImpl);
            }
        } else {
            privacyPolicyRepoImpl$invoke$1 = new PrivacyPolicyRepoImpl$invoke$1(this, continuationImpl);
        }
        PrivacyPolicyRepoImpl$invoke$1 privacyPolicyRepoImpl$invoke$2 = privacyPolicyRepoImpl$invoke$1;
        Object obj = privacyPolicyRepoImpl$invoke$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = privacyPolicyRepoImpl$invoke$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p653bn.a aVar2 = this.b.b;
            myobfuscated.p928fn.b bVar = new myobfuscated.p928fn.b(0);
            privacyPolicyRepoImpl$invoke$2.L$0 = aVar2;
            privacyPolicyRepoImpl$invoke$2.label = 1;
            Object objL = ((com.picsart.settings.impl.a) this.a).l("privacy_config", myobfuscated.p928fn.b.class, bVar, "korean_privacy_config.json", privacyPolicyRepoImpl$invoke$2);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objL;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) privacyPolicyRepoImpl$invoke$2.L$0;
            kotlin.b.b(obj);
        }
        return aVar.b(obj);
    }
}
