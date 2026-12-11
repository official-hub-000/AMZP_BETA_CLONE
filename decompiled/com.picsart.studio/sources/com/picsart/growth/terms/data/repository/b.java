package com.picsart.growth.terms.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.terms.data.service.UserConsentService;
import com.picsart.model.exception.PicsArtNoNetworkException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final UserConsentService a;

    public b(UserConsentService userConsentService) {
        this.a = userConsentService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(boolean z, ContinuationImpl continuationImpl) {
        UserConsentRepoImpl$saveTermsAndConditionConsent$1 userConsentRepoImpl$saveTermsAndConditionConsent$1;
        if (continuationImpl instanceof UserConsentRepoImpl$saveTermsAndConditionConsent$1) {
            userConsentRepoImpl$saveTermsAndConditionConsent$1 = (UserConsentRepoImpl$saveTermsAndConditionConsent$1) continuationImpl;
            int i = userConsentRepoImpl$saveTermsAndConditionConsent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                userConsentRepoImpl$saveTermsAndConditionConsent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                userConsentRepoImpl$saveTermsAndConditionConsent$1 = new UserConsentRepoImpl$saveTermsAndConditionConsent$1(this, continuationImpl);
            }
        } else {
            userConsentRepoImpl$saveTermsAndConditionConsent$1 = new UserConsentRepoImpl$saveTermsAndConditionConsent$1(this, continuationImpl);
        }
        Object objSaveTermsAndConditionConsent = userConsentRepoImpl$saveTermsAndConditionConsent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = userConsentRepoImpl$saveTermsAndConditionConsent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objSaveTermsAndConditionConsent);
            myobfuscated.p2322zH.b bVar = new myobfuscated.p2322zH.b(z);
            userConsentRepoImpl$saveTermsAndConditionConsent$1.Z$0 = z;
            userConsentRepoImpl$saveTermsAndConditionConsent$1.label = 1;
            objSaveTermsAndConditionConsent = this.a.saveTermsAndConditionConsent(bVar, userConsentRepoImpl$saveTermsAndConditionConsent$1);
            if (objSaveTermsAndConditionConsent == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objSaveTermsAndConditionConsent);
        }
        j jVar = (j) objSaveTermsAndConditionConsent;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        if (jVar instanceof f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new Exception("TERMS_AND_CONDITION_CONSENT_ERROR"));
        }
        throw new NoWhenBranchMatchedException();
    }
}
