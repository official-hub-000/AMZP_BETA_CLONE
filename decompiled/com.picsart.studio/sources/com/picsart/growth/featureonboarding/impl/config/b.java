package com.picsart.growth.featureonboarding.impl.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.featureonboarding.api.config.Type;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ik0.e;
import myobfuscated.ND.c;
import myobfuscated.ND.g;
import myobfuscated.ND.i;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final myobfuscated.KS.b b;
    public final d c;

    public b(a aVar, myobfuscated.KS.b bVar, d dVar, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ad, code lost:
    
        if (r11 == r1) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.growth.featureonboarding.impl.config.b r8, java.lang.String r9, java.lang.String r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.featureonboarding.impl.config.b.a(com.picsart.growth.featureonboarding.impl.config.b, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, String str, Type type, ContinuationImpl continuationImpl) {
        RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1 realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;
        bVar.getClass();
        if (continuationImpl instanceof RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1) {
            realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1 = (RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1) continuationImpl;
            int i = realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1 = new RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1(bVar, continuationImpl);
            }
        } else {
            realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1 = new RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1(bVar, continuationImpl);
        }
        Object objC = realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            a aVar = bVar.a;
            realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.L$0 = str;
            realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.L$1 = type;
            realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.label = 1;
            objC = aVar.c(realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            type = (Type) realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.L$1;
            str = (String) realFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1.L$0;
            kotlin.b.b(objC);
        }
        c cVar = (c) objC;
        if (cVar == null || !cVar.b.b(str, type)) {
            return null;
        }
        return cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1 realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;
        if (continuationImpl instanceof RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1) {
            realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1 = (RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1) continuationImpl;
            int i = realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1 = new RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1(this, continuationImpl);
            }
        } else {
            realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1 = new RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1(this, continuationImpl);
        }
        Object objC = realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.L$0 = str;
            realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.label = 1;
            objC = this.a.c(realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1.L$0;
            kotlin.b.b(objC);
        }
        c cVar = (c) objC;
        if (cVar != null) {
            myobfuscated.ND.b bVar = cVar.b;
            if (!myobfuscated.p890fD.a.E(str != null ? e.a(bVar.a(str)) : null)) {
                g gVar = cVar.a;
                String subscribedId = this.c.a() ? gVar.getSubscribedId() : gVar.getUnSubscribedId();
                if (myobfuscated.p890fD.a.E(subscribedId != null ? e.a(bVar.a(subscribedId)) : null)) {
                }
            }
            return cVar;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1 realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;
        Map map;
        Map map2;
        Object objY;
        Map map3;
        Map map4;
        if (continuationImpl instanceof RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1) {
            realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1 = (RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1) continuationImpl;
            int i = realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1 = new RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1(this, continuationImpl);
            }
        } else {
            realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1 = new RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1(this, continuationImpl);
        }
        Object objY2 = realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label;
        myobfuscated.KS.b bVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objY2);
            realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label = 1;
            java.lang.reflect.Type type = new myobfuscated.QD.c().getType();
            j.i(type, "getType(...)");
            objY2 = ((com.picsart.settings.impl.a) bVar).y("replay_onboarding", type, realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1);
            if (objY2 != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objY2);
        } else {
            if (i2 == 2) {
                map = (Map) realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$0;
                kotlin.b.b(objY2);
                map2 = (Map) objY2;
                realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$0 = map;
                realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$1 = map2;
                realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label = 3;
                java.lang.reflect.Type type2 = new myobfuscated.QD.b().getType();
                j.i(type2, "getType(...)");
                objY = ((com.picsart.settings.impl.a) bVar).y("multi_tool_onboarding", type2, realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1);
                if (objY != coroutineSingletonsO) {
                    map3 = map2;
                    objY2 = objY;
                    map4 = map;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map3 = (Map) realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$1;
            map4 = (Map) realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$0;
            kotlin.b.b(objY2);
        }
        return new myobfuscated.ND.b(map4, map3, (Map) objY2);
        Map map5 = (Map) objY2;
        realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$0 = map5;
        realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label = 2;
        java.lang.reflect.Type type3 = new myobfuscated.QD.d().getType();
        j.i(type3, "getType(...)");
        Object objY3 = ((com.picsart.settings.impl.a) bVar).y("tool_onboarding", type3, realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1);
        if (objY3 != coroutineSingletonsO) {
            map = map5;
            objY2 = objY3;
            map2 = (Map) objY2;
            realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$0 = map;
            realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.L$1 = map2;
            realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1.label = 3;
            java.lang.reflect.Type type4 = new myobfuscated.QD.b().getType();
            j.i(type4, "getType(...)");
            objY = ((com.picsart.settings.impl.a) bVar).y("multi_tool_onboarding", type4, realFeatureOnboardingConfigProvider$fetchFeatureConfigData$1);
            if (objY != coroutineSingletonsO) {
                map3 = map2;
                objY2 = objY;
                map4 = map;
                return new myobfuscated.ND.b(map4, map3, (Map) objY2);
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1 realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;
        Map groups;
        g gVar;
        if (continuationImpl instanceof RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1) {
            realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1 = (RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1) continuationImpl;
            int i = realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1 = new RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1(this, continuationImpl);
            }
        } else {
            realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1 = new RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1(this, continuationImpl);
        }
        Object objW = realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.label;
        myobfuscated.KS.b bVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objW);
            realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.L$0 = str;
            realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("replay_onboarding_personalization", i.class, realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1);
            if (objW != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        str = (String) realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.L$0;
        kotlin.b.b(objW);
        i iVar = (i) objW;
        if (iVar != null) {
            if (!iVar.getIsEnabled()) {
                iVar = null;
            }
            if (iVar != null && (groups = iVar.getGroups()) != null && (gVar = (g) groups.get(str)) != null) {
                return gVar;
            }
        }
        realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.L$0 = null;
        realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1.label = 2;
        Object objW2 = ((com.picsart.settings.impl.a) bVar).w("onboarding_flow_config", g.class, realFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1);
        return objW2 == coroutineSingletonsO ? coroutineSingletonsO : objW2;
    }

    public final Object f(String str, String str2, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new RealFeatureOnboardingConfigProvider$getConfig$2(this, str, str2, null), suspendLambda);
    }

    public final Object g(String str, Type type, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealFeatureOnboardingConfigProvider$getConfigByPageId$2(this, str, type, null), bVar);
    }
}
