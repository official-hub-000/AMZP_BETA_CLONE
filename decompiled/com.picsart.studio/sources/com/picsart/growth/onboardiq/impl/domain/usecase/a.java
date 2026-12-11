package com.picsart.growth.onboardiq.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.onboardiq.entity.OnboardingTypes;
import com.picsart.growth.onboardiq.impl.data.service.api.CheckUserQuestionnaireApiService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SC.i;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final CheckUserQuestionnaireApiService a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.p628bT.a c;

    public a(CheckUserQuestionnaireApiService checkUserQuestionnaireApiService, myobfuscated.p628bT.a aVar, myobfuscated.p628bT.a aVar2) {
        this.a = checkUserQuestionnaireApiService;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1 checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1;
        if (continuationImpl instanceof CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1) {
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1 = (CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1) continuationImpl;
            int i = checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1 = new CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1(this, continuationImpl);
            }
        } else {
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1 = new CheckUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1(this, continuationImpl);
        }
        Object objCheckForUser = checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.label;
        Boolean bool = null;
        boolean zE = false;
        if (i2 == 0) {
            kotlin.b.b(objCheckForUser);
            boolean zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) this.b).d("app_fresh_install", myobfuscated.Ik0.e.a(false))).booleanValue();
            Boolean boolA = myobfuscated.Ik0.e.a(false);
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.c;
            boolean zBooleanValue2 = ((Boolean) aVar.d("KEY_OFFLINE_FINISH_IQ", boolA)).booleanValue();
            boolean zBooleanValue3 = ((Boolean) aVar.d("ONBOARDING_CHECKED_FOR_FIRST_INSTALL", myobfuscated.Ik0.e.a(false))).booleanValue();
            aVar.e(myobfuscated.Ik0.e.a(true), "ONBOARDING_CHECKED_FOR_FIRST_INSTALL");
            if (!zBooleanValue3 && (zBooleanValue || zBooleanValue2)) {
                return myobfuscated.Ik0.e.a(false);
            }
            myobfuscated.Jk0.a entries = OnboardingTypes.getEntries();
            ArrayList arrayList = new ArrayList(w.s0(entries, 10));
            Iterator<E> it = entries.iterator();
            while (it.hasNext()) {
                String lowerCase = ((OnboardingTypes) it.next()).getType().toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                arrayList.add(lowerCase);
            }
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.L$0 = null;
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.Z$0 = zBooleanValue;
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.Z$1 = zBooleanValue2;
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.Z$2 = zBooleanValue3;
            checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1.label = 1;
            objCheckForUser = this.a.checkForUser(arrayList, checkUserQuestionnaireUseCaseImpl$checkUserQuestionnairePassed$1);
            if (objCheckForUser == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objCheckForUser);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objCheckForUser;
        if (jVar instanceof i) {
            Map map = (Map) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (map != null) {
                Object objA = map.get(OnboardingTypes.ONBOARD_IQ.getType());
                if (objA == null) {
                    objA = myobfuscated.Ik0.e.a(false);
                }
                bool = (Boolean) objA;
            }
            zE = myobfuscated.p890fD.a.E(bool);
        }
        return myobfuscated.Ik0.e.a(zE);
    }
}
