package com.picsart.studio.ads;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public final myobfuscated.KS.b a;

    public k(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1 termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1;
        String privacyPolicyUrl;
        if (continuationImpl instanceof TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1) {
            termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1 = (TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1) continuationImpl;
            int i = termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1 = new TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1(this, continuationImpl);
            }
        } else {
            termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1 = new TermsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1(this, continuationImpl);
        }
        Object objW = termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("terms_and_privacy_config", myobfuscated.BV.b.class, termsAndPrivacyConfigProviderImpl$privacyPolicyUrl$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.BV.b bVar = (myobfuscated.BV.b) objW;
        return (bVar == null || (privacyPolicyUrl = bVar.getPrivacyPolicyUrl()) == null) ? myobfuscated.BW.b.a() : privacyPolicyUrl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1 termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1;
        String termsAndConditionsUrl;
        if (continuationImpl instanceof TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1) {
            termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1 = (TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1) continuationImpl;
            int i = termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1 = new TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1(this, continuationImpl);
            }
        } else {
            termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1 = new TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1(this, continuationImpl);
        }
        Object objW = termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("terms_and_privacy_config", myobfuscated.BV.b.class, termsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.BV.b bVar = (myobfuscated.BV.b) objW;
        return (bVar == null || (termsAndConditionsUrl = bVar.getTermsAndConditionsUrl()) == null) ? myobfuscated.BW.b.b() : termsAndConditionsUrl;
    }
}
