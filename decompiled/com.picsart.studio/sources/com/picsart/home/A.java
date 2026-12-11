package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.home.service.MainFeedApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1102iI.C4481i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final AbstractC4266x a;
    public final MainFeedApiService b;
    public final MainFeedApiService c;
    public final MainFeedApiService d;
    public final myobfuscated.p552aN.d e;
    public final C4481i f;
    public final myobfuscated.CU.a g;
    public final myobfuscated.KS.b h;
    public final p i;
    public final myobfuscated.UR.a j;
    public final z k;
    public Boolean l;
    public String m;

    public A(AbstractC4266x abstractC4266x, MainFeedApiService mainFeedApiService, MainFeedApiService mainFeedApiService2, MainFeedApiService mainFeedApiService3, myobfuscated.p552aN.d dVar, C4481i c4481i, myobfuscated.CU.a aVar, myobfuscated.KS.b bVar, p pVar, myobfuscated.UR.a aVar2, z zVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = mainFeedApiService;
        this.c = mainFeedApiService2;
        this.d = mainFeedApiService3;
        this.e = dVar;
        this.f = c4481i;
        this.g = aVar;
        this.h = bVar;
        this.i = pVar;
        this.j = aVar2;
        this.k = zVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(A a, ContinuationImpl continuationImpl) {
        MainFeedRepoImpl$contentUrl$1 mainFeedRepoImpl$contentUrl$1;
        a.getClass();
        if (continuationImpl instanceof MainFeedRepoImpl$contentUrl$1) {
            mainFeedRepoImpl$contentUrl$1 = (MainFeedRepoImpl$contentUrl$1) continuationImpl;
            int i = mainFeedRepoImpl$contentUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFeedRepoImpl$contentUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFeedRepoImpl$contentUrl$1 = new MainFeedRepoImpl$contentUrl$1(a, continuationImpl);
            }
        } else {
            mainFeedRepoImpl$contentUrl$1 = new MainFeedRepoImpl$contentUrl$1(a, continuationImpl);
        }
        Object objM = mainFeedRepoImpl$contentUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainFeedRepoImpl$contentUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            String str = a.m;
            if (str != null) {
                return str;
            }
            myobfuscated.KS.b bVar = a.h;
            mainFeedRepoImpl$contentUrl$1.label = 1;
            objM = ((com.picsart.settings.impl.a) bVar).m("my_network_fte_content_url", String.class, "", mainFeedRepoImpl$contentUrl$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        String str2 = (String) objM;
        a.m = str2;
        return str2;
    }

    public static final MainFeedApiService b(A a) {
        return ((com.picsart.network.impl.a) a.e).b() ? a.b : a.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(A a, ContinuationImpl continuationImpl) {
        MainFeedRepoImpl$questionnaireIntegrationEnabled$1 mainFeedRepoImpl$questionnaireIntegrationEnabled$1;
        boolean zBooleanValue;
        a.getClass();
        if (continuationImpl instanceof MainFeedRepoImpl$questionnaireIntegrationEnabled$1) {
            mainFeedRepoImpl$questionnaireIntegrationEnabled$1 = (MainFeedRepoImpl$questionnaireIntegrationEnabled$1) continuationImpl;
            int i = mainFeedRepoImpl$questionnaireIntegrationEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFeedRepoImpl$questionnaireIntegrationEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFeedRepoImpl$questionnaireIntegrationEnabled$1 = new MainFeedRepoImpl$questionnaireIntegrationEnabled$1(a, continuationImpl);
            }
        } else {
            mainFeedRepoImpl$questionnaireIntegrationEnabled$1 = new MainFeedRepoImpl$questionnaireIntegrationEnabled$1(a, continuationImpl);
        }
        Object objM = mainFeedRepoImpl$questionnaireIntegrationEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainFeedRepoImpl$questionnaireIntegrationEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = a.l;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                myobfuscated.KS.b bVar = a.h;
                Boolean boolA = myobfuscated.Ik0.e.a(false);
                mainFeedRepoImpl$questionnaireIntegrationEnabled$1.label = 1;
                objM = ((com.picsart.settings.impl.a) bVar).m("enable_feed_questionnaire_integration", Boolean.TYPE, boolA, mainFeedRepoImpl$questionnaireIntegrationEnabled$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        Boolean bool2 = (Boolean) objM;
        a.l = myobfuscated.Ik0.e.a(bool2.booleanValue());
        zBooleanValue = bool2.booleanValue();
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }
}
