package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1102iI.AbstractC4509w0;
import myobfuscated.p1102iI.C4483j;
import myobfuscated.p1102iI.C4501s0;
import myobfuscated.p1102iI.C4503t0;
import myobfuscated.p1102iI.C4505u0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final C4505u0 c;
    public volatile C4503t0 d;

    public s(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, C4505u0 c4505u0) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = c4505u0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1 homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1;
        C4501s0 c4501s0;
        List extraQueryParams;
        Object next;
        if (continuationImpl instanceof HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1) {
            homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1 = (HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1) continuationImpl;
            int i = homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1 = new HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1(this, continuationImpl);
            }
        } else {
            homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1 = new HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1(this, continuationImpl);
        }
        Object objM = homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.b).m("home_tabs_config", C4503t0.class, AbstractC4509w0.a(), homeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        List tabsData = ((C4503t0) objM).getTabsData();
        if (tabsData != null && (c4501s0 = (C4501s0) myobfuscated.Dk0.u.Q0(tabsData)) != null && (extraQueryParams = c4501s0.getExtraQueryParams()) != null) {
            Iterator it = extraQueryParams.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((C4483j) next).getCom.ironsource.X3.i.W java.lang.String(), "enable_questionnaire_based_recs"));
            C4483j c4483j = (C4483j) next;
            if (c4483j != null) {
                return c4483j.getValue();
            }
        }
        return null;
    }
}
