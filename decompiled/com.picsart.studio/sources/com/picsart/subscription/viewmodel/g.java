package com.picsart.subscription.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.c0;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4658c3;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.I3;
import myobfuscated.p1543oK.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class g extends myobfuscated.p1503no.c {
    public final s c;
    public final c0 d;
    public final com.picsart.payment.impl.subscription.domain.e e;
    public final myobfuscated.p1244kP.a f;
    public final myobfuscated.p1965uP.b g;
    public final myobfuscated.p203Jk.c h;
    public final H i;
    public final H j;
    public final H k;
    public final H l;
    public final H m;
    public final Gson n;
    public TransformableScreenParams o;

    public g(s sVar, c0 c0Var, com.picsart.payment.impl.subscription.domain.e eVar, myobfuscated.p1244kP.a aVar, myobfuscated.p1965uP.b bVar, myobfuscated.p203Jk.c cVar, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = sVar;
        this.d = c0Var;
        this.e = eVar;
        this.f = aVar;
        this.g = bVar;
        this.h = cVar;
        this.i = y.b(0, 0, null, 7);
        this.j = y.b(0, 0, null, 7);
        this.k = y.b(0, 0, null, 7);
        this.l = y.b(0, 0, null, 7);
        this.m = y.b(0, 0, null, 7);
        this.n = new Gson();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(g gVar, MiniAppEntity miniAppEntity, C4658c3 c4658c3, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1 subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1;
        Serializable serializableX4;
        gVar.getClass();
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1) {
            subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1 = (SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1) continuationImpl;
            int i = subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1 = new SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1(gVar, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1 = new SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1(gVar, continuationImpl);
        }
        Object obj = subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.L$0 = null;
            subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.L$1 = null;
            subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.L$2 = miniAppEntity;
            subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.label = 1;
            TransformableScreenParams transformableScreenParams = gVar.o;
            String miniAppVariant = transformableScreenParams != null ? transformableScreenParams.getMiniAppVariant() : null;
            if (j.e(miniAppVariant, "mini_app_transformable")) {
                serializableX4 = gVar.y4(c4658c3, subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1);
            } else {
                serializableX4 = j.e(miniAppVariant, "mini_app_offer_tiers") ? gVar.x4(c4658c3, subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1) : new LinkedHashMap();
            }
            obj = serializableX4;
            if (obj == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            miniAppEntity = (MiniAppEntity) subscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1.L$2;
            kotlin.b.b(obj);
        }
        return myobfuscated.p890fD.a.U(miniAppEntity, new Location((Map) obj));
    }

    public static final void r4(g gVar, String str) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        myobfuscated.p203Jk.c cVar = gVar.h;
        if (cVar != null) {
            TransformableScreenParams transformableScreenParams = gVar.o;
            cVar.a(new myobfuscated.p203Jk.e(str, kotlin.collections.a.f(l.o0("sub_sid", (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getSubSid()))));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A4(ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$isOnlyPro$1 subscriptionOfferMiniAppViewModel$isOnlyPro$1;
        myobfuscated.p1965uP.c cVar;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$isOnlyPro$1) {
            subscriptionOfferMiniAppViewModel$isOnlyPro$1 = (SubscriptionOfferMiniAppViewModel$isOnlyPro$1) continuationImpl;
            int i = subscriptionOfferMiniAppViewModel$isOnlyPro$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$isOnlyPro$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$isOnlyPro$1 = new SubscriptionOfferMiniAppViewModel$isOnlyPro$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$isOnlyPro$1 = new SubscriptionOfferMiniAppViewModel$isOnlyPro$1(this, continuationImpl);
        }
        Object objB = subscriptionOfferMiniAppViewModel$isOnlyPro$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppViewModel$isOnlyPro$1.label;
        myobfuscated.p1965uP.b bVar = this.g;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            subscriptionOfferMiniAppViewModel$isOnlyPro$1.label = 1;
            objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).b(subscriptionOfferMiniAppViewModel$isOnlyPro$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.p1965uP.c) subscriptionOfferMiniAppViewModel$isOnlyPro$1.L$0;
            kotlin.b.b(objB);
        }
        TierType tierType = (TierType) objB;
        if (!myobfuscated.p1749rR.a.k0(cVar) && tierType != TierType.PRO) {
            z = false;
        }
        return String.valueOf(z);
        myobfuscated.p1965uP.c cVar2 = (myobfuscated.p1965uP.c) objB;
        TransformableScreenParams transformableScreenParams = this.o;
        List<String> editorUsedToolsGroups = transformableScreenParams != null ? transformableScreenParams.getEditorUsedToolsGroups() : null;
        if (editorUsedToolsGroups == null) {
            editorUsedToolsGroups = l.D();
        }
        subscriptionOfferMiniAppViewModel$isOnlyPro$1.L$0 = cVar2;
        subscriptionOfferMiniAppViewModel$isOnlyPro$1.label = 2;
        Enum enumC = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).c(editorUsedToolsGroups, subscriptionOfferMiniAppViewModel$isOnlyPro$1);
        if (enumC != coroutineSingletonsO) {
            cVar = cVar2;
            objB = enumC;
            TierType tierType2 = (TierType) objB;
            if (!myobfuscated.p1749rR.a.k0(cVar)) {
                z = false;
            }
            return String.valueOf(z);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object B4(ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1 subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1) {
            subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1 = (SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1) continuationImpl;
            int i = subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1 = new SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1 = new SubscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1(this, continuationImpl);
        }
        Object objE = subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1.label = 1;
            objE = ((com.picsart.payment.impl.subscription.domain.d) this.f).e(subscriptionOfferMiniAppViewModel$isUserFreeTrialEligible$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        return String.valueOf(!((Boolean) objE).booleanValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object C4(C4686h1 c4686h1, C4658c3 c4658c3, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1 subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1;
        float f;
        String str;
        C4658c3 c4658c4;
        String str2;
        float f2;
        String str3;
        String str4;
        C4686h1 c4686h2 = c4686h1;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1) {
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1 = (SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1) continuationImpl;
            int i = subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1 = new SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1 = new SubscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1(this, continuationImpl);
        }
        Object objD = subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            long j = c4686h2.h;
            String str5 = c4686h2.a;
            f = j / 1000000.0f;
            str = c4686h2.d;
            String str6 = (String) c4658c3.c().get(str5);
            if (str6 == null) {
                str6 = "";
            }
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$0 = c4686h2;
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$1 = c4658c3;
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$2 = str;
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.F$0 = f;
            subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.label = 1;
            objD = ((com.picsart.payment.impl.subscription.domain.d) this.f).d(str5, str6, subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1);
            if (objD != objO) {
                c4658c4 = c4658c3;
            }
            return objO;
        }
        if (i2 == 1) {
            float f3 = subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.F$0;
            String str7 = (String) subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$2;
            c4658c4 = (C4658c3) subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$1;
            C4686h1 c4686h3 = (C4686h1) subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$0;
            kotlin.b.b(objD);
            f = f3;
            c4686h2 = c4686h3;
            str = str7;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            float f4 = subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.F$0;
            String str8 = (String) subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$4;
            String str9 = (String) subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$3;
            String str10 = (String) subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$2;
            kotlin.b.b(objD);
            f2 = f4;
            str4 = str8;
            str2 = str9;
            str3 = str10;
        }
        return new I3(f2, str3, str2, str4, (String) objD);
        String strValueOf = String.valueOf(((Boolean) objD).booleanValue());
        String str11 = (String) c4658c4.c().get(c4686h2.a);
        String str12 = c4686h2.a;
        Map mapC = c4658c4.c();
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$0 = null;
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$1 = null;
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$2 = str;
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$3 = strValueOf;
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.L$4 = str11;
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.F$0 = f;
        subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1.label = 2;
        Object objZ4 = z4(str12, mapC, subscriptionOfferMiniAppViewModel$mapSubscriptionInfo$1);
        if (objZ4 != objO) {
            str2 = strValueOf;
            f2 = f;
            str3 = str;
            str4 = str11;
            objD = objZ4;
            return new I3(f2, str3, str2, str4, (String) objD);
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r2.emit(r6, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D4(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$safeCheck$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$safeCheck$1 r0 = (com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$safeCheck$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$safeCheck$1 r0 = new com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel$safeCheck$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r6)
            goto L5c
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            java.lang.Object r2 = r0.L$0
            myobfuscated.gl0.q r2 = (myobfuscated.p997gl0.q) r2
            kotlin.b.b(r6)
            goto L50
        L3c:
            kotlin.b.b(r6)
            kotlinx.coroutines.flow.H r2 = r5.m
            r0.L$0 = r2
            r0.label = r4
            myobfuscated.kP.a r6 = r5.f
            com.picsart.payment.impl.subscription.domain.d r6 = (com.picsart.payment.impl.subscription.domain.d) r6
            java.lang.Object r6 = r6.c(r0)
            if (r6 != r1) goto L50
            goto L5b
        L50:
            r4 = 0
            r0.L$0 = r4
            r0.label = r3
            java.lang.Object r6 = r2.emit(r6, r0)
            if (r6 != r1) goto L5c
        L5b:
            return r1
        L5c:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.viewmodel.g.D4(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void s4(String str) {
        j.j(str, "data");
        com.picsart.base.a.d(this, new SubscriptionOfferMiniAppViewModel$analyzeButtonClickEvents$1(this, str, null));
    }

    public final void t4(TransformableScreenParams transformableScreenParams) {
        com.picsart.base.a.d(this, new SubscriptionOfferMiniAppViewModel$getMiniApp$1(this, transformableScreenParams, null));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x009d  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00ce -> B:26:0x00cf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object u4(java.util.Set r11, myobfuscated.p1298l60.C4658c3 r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.viewmodel.g.u4(java.util.Set, myobfuscated.l60.c3, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v4(Set set, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1 subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1) {
            subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1 = (SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1) continuationImpl;
            int i = subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1 = new SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1 = new SubscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1(this, continuationImpl);
        }
        Object objF = subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            List listH1 = u.H1(set);
            subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1.L$0 = null;
            subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1.label = 1;
            objF = this.e.f(listH1, subscriptionOfferMiniAppViewModel$getPackagePriceMapForTiers$1);
            if (objF == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((Map) objF).entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(((C4686h1) entry.getValue()).h / 1000000.0f));
        }
        String json = this.n.toJson(linkedHashMap);
        j.i(json, "toJson(...)");
        return json;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0072  */
    /* JADX WARN: Code duplicated, block: B:19:0x0084  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00a8 -> B:24:0x00af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object w4(myobfuscated.p1298l60.C4658c3 r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.viewmodel.g.w4(myobfuscated.l60.c3, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x012b  */
    /* JADX WARN: Code duplicated, block: B:37:0x014a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0184  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable x4(C4658c3 c4658c3, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1 subscriptionOfferMiniAppViewModel$getTiersExtraParams$1;
        String str;
        C4658c3 c4658c4;
        Pair[] pairArr;
        int i;
        Pair[] pairArr2;
        String str2;
        int i2;
        Pair[] pairArr3;
        Pair[] pairArr4;
        C4658c3 c4658c5;
        String str3;
        int i3;
        Pair[] pairArr5;
        Pair[] pairArr6;
        C4658c3 c4658c6;
        String str4;
        int i4;
        Pair[] pairArr7;
        Pair[] pairArr8;
        C4658c3 c4658c7;
        Object objW4;
        String str5;
        int i5;
        Pair[] pairArr9;
        Pair[] pairArr10;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1) {
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1 = (SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1) continuationImpl;
            int i6 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label;
            if ((i6 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = i6 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1 = new SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1 = new SubscriptionOfferMiniAppViewModel$getTiersExtraParams$1(this, continuationImpl);
        }
        Object objV4 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i7 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label;
        if (i7 == 0) {
            kotlin.b.b(objV4);
            Pair[] pairArr11 = new Pair[9];
            pairArr11[0] = l.o0("offer_screen_data", c4658c3.d());
            pairArr11[1] = l.o0("footer", c4658c3.a());
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c3;
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr11;
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr11;
            str = "currencyCode";
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "currencyCode";
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 2;
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 1;
            Object objH = this.e.h(subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
            if (objH != coroutineSingletonsO) {
                c4658c4 = c4658c3;
                pairArr = pairArr11;
                i = 2;
                objV4 = objH;
                pairArr2 = pairArr;
            }
            return coroutineSingletonsO;
        }
        if (i7 == 1) {
            i = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0;
            str = (String) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3;
            pairArr2 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2;
            pairArr = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1;
            c4658c4 = (C4658c3) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0;
            kotlin.b.b(objV4);
        } else {
            if (i7 == 2) {
                i2 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0;
                str2 = (String) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3;
                pairArr3 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2;
                pairArr4 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1;
                c4658c5 = (C4658c3) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0;
                kotlin.b.b(objV4);
                pairArr3[i2] = l.o0(str2, objV4);
                Set setE = c4658c5.e();
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c5;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr4;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr4;
                str3 = "price_details";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "price_details";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 4;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 3;
                objV4 = u4(setE, c4658c5, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                if (objV4 != coroutineSingletonsO) {
                    i3 = 4;
                    pairArr5 = pairArr4;
                    pairArr6 = pairArr5;
                    c4658c6 = c4658c5;
                    pairArr5[i3] = l.o0(str3, objV4);
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c6;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr6;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr6;
                    str4 = "is_pro";
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "is_pro";
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 5;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 4;
                    objV4 = A4(subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                    if (objV4 != coroutineSingletonsO) {
                        i4 = 5;
                        pairArr7 = pairArr6;
                        pairArr8 = pairArr7;
                        c4658c7 = c4658c6;
                        pairArr7[i4] = l.o0(str4, objV4);
                        pairArr8[6] = l.o0("is_free_trial_eligible_key", "true");
                        pairArr8[7] = l.o0("popup_data", c4658c7.b());
                        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = null;
                        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr8;
                        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr8;
                        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "packages_trial_map";
                        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 8;
                        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 5;
                        objW4 = w4(c4658c7, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                        if (objW4 != coroutineSingletonsO) {
                            str5 = "packages_trial_map";
                            i5 = 8;
                            objV4 = objW4;
                            pairArr9 = pairArr8;
                            pairArr10 = pairArr9;
                        }
                    }
                }
                return coroutineSingletonsO;
            }
            if (i7 == 3) {
                i3 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0;
                str3 = (String) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3;
                pairArr5 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2;
                pairArr6 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1;
                c4658c6 = (C4658c3) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0;
                kotlin.b.b(objV4);
                pairArr5[i3] = l.o0(str3, objV4);
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c6;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr6;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr6;
                str4 = "is_pro";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "is_pro";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 5;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 4;
                objV4 = A4(subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                if (objV4 != coroutineSingletonsO) {
                    i4 = 5;
                    pairArr7 = pairArr6;
                    pairArr8 = pairArr7;
                    c4658c7 = c4658c6;
                    pairArr7[i4] = l.o0(str4, objV4);
                    pairArr8[6] = l.o0("is_free_trial_eligible_key", "true");
                    pairArr8[7] = l.o0("popup_data", c4658c7.b());
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = null;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr8;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr8;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "packages_trial_map";
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 8;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 5;
                    objW4 = w4(c4658c7, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                    if (objW4 != coroutineSingletonsO) {
                        str5 = "packages_trial_map";
                        i5 = 8;
                        objV4 = objW4;
                        pairArr9 = pairArr8;
                        pairArr10 = pairArr9;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i7 == 4) {
                i4 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0;
                str4 = (String) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3;
                pairArr7 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2;
                pairArr8 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1;
                c4658c7 = (C4658c3) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0;
                kotlin.b.b(objV4);
                pairArr7[i4] = l.o0(str4, objV4);
                pairArr8[6] = l.o0("is_free_trial_eligible_key", "true");
                pairArr8[7] = l.o0("popup_data", c4658c7.b());
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = null;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr8;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr8;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "packages_trial_map";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 8;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 5;
                objW4 = w4(c4658c7, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                if (objW4 != coroutineSingletonsO) {
                    str5 = "packages_trial_map";
                    i5 = 8;
                    objV4 = objW4;
                    pairArr9 = pairArr8;
                    pairArr10 = pairArr9;
                }
                return coroutineSingletonsO;
            }
            if (i7 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0;
            str5 = (String) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3;
            pairArr9 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2;
            pairArr10 = (Pair[]) subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1;
            kotlin.b.b(objV4);
        }
        pairArr9[i5] = l.o0(str5, objV4);
        return kotlin.collections.a.i(pairArr10);
        pairArr2[i] = l.o0(str, objV4);
        Set setE2 = c4658c4.e();
        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c4;
        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr;
        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr;
        str2 = "price_map";
        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "price_map";
        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 3;
        subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 2;
        objV4 = v4(setE2, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
        if (objV4 != coroutineSingletonsO) {
            i2 = 3;
            pairArr3 = pairArr;
            pairArr4 = pairArr3;
            c4658c5 = c4658c4;
            pairArr3[i2] = l.o0(str2, objV4);
            Set setE3 = c4658c5.e();
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c5;
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr4;
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr4;
            str3 = "price_details";
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "price_details";
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 4;
            subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 3;
            objV4 = u4(setE3, c4658c5, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
            if (objV4 != coroutineSingletonsO) {
                i3 = 4;
                pairArr5 = pairArr4;
                pairArr6 = pairArr5;
                c4658c6 = c4658c5;
                pairArr5[i3] = l.o0(str3, objV4);
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = c4658c6;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr6;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr6;
                str4 = "is_pro";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "is_pro";
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 5;
                subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 4;
                objV4 = A4(subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                if (objV4 != coroutineSingletonsO) {
                    i4 = 5;
                    pairArr7 = pairArr6;
                    pairArr8 = pairArr7;
                    c4658c7 = c4658c6;
                    pairArr7[i4] = l.o0(str4, objV4);
                    pairArr8[6] = l.o0("is_free_trial_eligible_key", "true");
                    pairArr8[7] = l.o0("popup_data", c4658c7.b());
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$0 = null;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$1 = pairArr8;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$2 = pairArr8;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.L$3 = "packages_trial_map";
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.I$0 = 8;
                    subscriptionOfferMiniAppViewModel$getTiersExtraParams$1.label = 5;
                    objW4 = w4(c4658c7, subscriptionOfferMiniAppViewModel$getTiersExtraParams$1);
                    if (objW4 != coroutineSingletonsO) {
                        str5 = "packages_trial_map";
                        i5 = 8;
                        objV4 = objW4;
                        pairArr9 = pairArr8;
                        pairArr10 = pairArr9;
                        pairArr9[i5] = l.o0(str5, objV4);
                        return kotlin.collections.a.i(pairArr10);
                    }
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0111  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable y4(C4658c3 c4658c3, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1 subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1;
        String str;
        int i;
        C4658c3 c4658c4;
        C4658c3 c4658c5;
        Pair[] pairArr;
        int i2;
        Pair[] pairArr2;
        String str2;
        int i3;
        Pair[] pairArr3;
        Pair[] pairArr4;
        Object objH;
        String str3;
        int i4;
        Pair[] pairArr5;
        Pair[] pairArr6;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1) {
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1 = (SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1) continuationImpl;
            int i5 = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1 = new SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1 = new SubscriptionOfferMiniAppViewModel$getTransformableExtraParams$1(this, continuationImpl);
        }
        Object objU4 = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label;
        if (i6 == 0) {
            kotlin.b.b(objU4);
            Pair[] pairArr7 = new Pair[5];
            pairArr7[0] = l.o0("offer_screen_data", c4658c3.d());
            pairArr7[1] = l.o0("footer", c4658c3.a());
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$0 = c4658c3;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$1 = c4658c3;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2 = pairArr7;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3 = "is_free_trial_eligible_key";
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4 = pairArr7;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$0 = 0;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1 = 2;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label = 1;
            Object objB4 = B4(subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1);
            if (objB4 != coroutineSingletonsO) {
                str = "is_free_trial_eligible_key";
                i = 0;
                c4658c4 = c4658c3;
                c4658c5 = c4658c4;
                pairArr = pairArr7;
                i2 = 2;
                objU4 = objB4;
                pairArr2 = pairArr;
            }
            return coroutineSingletonsO;
        }
        if (i6 == 1) {
            i2 = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1;
            i = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$0;
            pairArr2 = (Pair[]) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4;
            str = (String) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3;
            pairArr = (Pair[]) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2;
            c4658c4 = (C4658c3) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$1;
            c4658c5 = (C4658c3) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$0;
            kotlin.b.b(objU4);
        } else {
            if (i6 == 2) {
                i3 = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1;
                i = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$0;
                pairArr3 = (Pair[]) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4;
                str2 = (String) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3;
                pairArr4 = (Pair[]) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2;
                kotlin.b.b(objU4);
                pairArr3[i3] = l.o0(str2, objU4);
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$0 = null;
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$1 = null;
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2 = pairArr4;
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3 = "currencyCode";
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4 = pairArr4;
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$0 = i;
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1 = 4;
                subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label = 3;
                objH = this.e.h(subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1);
                if (objH != coroutineSingletonsO) {
                    str3 = "currencyCode";
                    i4 = 4;
                    objU4 = objH;
                    pairArr5 = pairArr4;
                    pairArr6 = pairArr5;
                }
                return coroutineSingletonsO;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i4 = subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1;
            pairArr5 = (Pair[]) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4;
            str3 = (String) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3;
            pairArr6 = (Pair[]) subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2;
            kotlin.b.b(objU4);
        }
        pairArr5[i4] = l.o0(str3, objU4);
        return kotlin.collections.a.i(pairArr6);
        pairArr2[i2] = l.o0(str, objU4);
        Set setE = c4658c4.e();
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$0 = null;
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$1 = null;
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2 = pairArr;
        str2 = "price_map";
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3 = "price_map";
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4 = pairArr;
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$0 = i;
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1 = 3;
        subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label = 2;
        objU4 = u4(setE, c4658c5, subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1);
        if (objU4 != coroutineSingletonsO) {
            i3 = 3;
            pairArr3 = pairArr;
            pairArr4 = pairArr3;
            pairArr3[i3] = l.o0(str2, objU4);
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$0 = null;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$1 = null;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$2 = pairArr4;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$3 = "currencyCode";
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.L$4 = pairArr4;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$0 = i;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.I$1 = 4;
            subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1.label = 3;
            objH = this.e.h(subscriptionOfferMiniAppViewModel$getTransformableExtraParams$1);
            if (objH != coroutineSingletonsO) {
                str3 = "currencyCode";
                i4 = 4;
                objU4 = objH;
                pairArr5 = pairArr4;
                pairArr6 = pairArr5;
                pairArr5[i4] = l.o0(str3, objU4);
                return kotlin.collections.a.i(pairArr6);
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object z4(String str, Map map, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1 subscriptionOfferMiniAppViewModel$isIdentifierEligible$1;
        if (continuationImpl instanceof SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1) {
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1 = (SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1) continuationImpl;
            int i = subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppViewModel$isIdentifierEligible$1 = new SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1 = new SubscriptionOfferMiniAppViewModel$isIdentifierEligible$1(this, continuationImpl);
        }
        Object objD = subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            String str2 = (String) map.get(str);
            if (str2 == null) {
                return null;
            }
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.L$0 = null;
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.L$1 = null;
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.L$2 = null;
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.I$0 = 0;
            subscriptionOfferMiniAppViewModel$isIdentifierEligible$1.label = 1;
            objD = ((com.picsart.payment.impl.subscription.domain.d) this.f).d(str, str2, subscriptionOfferMiniAppViewModel$isIdentifierEligible$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        return String.valueOf(((Boolean) objD).booleanValue());
    }
}
