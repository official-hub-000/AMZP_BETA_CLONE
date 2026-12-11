package com.picsart.subscription.optimusminiapp;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.d;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p1543oK.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final s c;
    public final myobfuscated.p1244kP.a d;
    public final myobfuscated.p1965uP.b e;
    public final com.picsart.subscription.optimusminiapp.data.a f;
    public final Gson g;
    public final H h;
    public final H i;
    public final myobfuscated.p997gl0.s j;
    public final H k;
    public final myobfuscated.p997gl0.s l;
    public final H m;
    public final myobfuscated.p997gl0.s n;
    public TransformableScreenParams o;

    public b(s sVar, myobfuscated.p1244kP.a aVar, myobfuscated.p1965uP.b bVar, com.picsart.subscription.optimusminiapp.data.a aVar2, Gson gson, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = sVar;
        this.d = aVar;
        this.e = bVar;
        this.f = aVar2;
        this.g = gson;
        this.h = y.b(0, 0, null, 7);
        H hB = y.b(0, 0, null, 7);
        this.i = hB;
        this.j = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.k = hB2;
        this.l = AbstractC2948h.d(hB2);
        H hB3 = y.b(0, 0, null, 7);
        this.m = hB3;
        this.n = AbstractC2948h.d(hB3);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0081  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:54:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Code duplicated, block: B:62:0x011e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0121  */
    /* JADX WARN: Code duplicated, block: B:70:0x013b  */
    /* JADX WARN: Code duplicated, block: B:72:0x013e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0147  */
    /* JADX WARN: Code duplicated, block: B:78:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object q4(b bVar, MiniAppEntity miniAppEntity, ContinuationImpl continuationImpl) {
        OptimusMiniAppViewModel$putExtraParamsForMiniApp$1 optimusMiniAppViewModel$putExtraParamsForMiniApp$1;
        myobfuscated.p624bP.a aVar;
        TierType tierType;
        MiniAppEntity miniAppEntity2;
        List<String> editorUsedToolsGroups;
        boolean z;
        String str;
        TransformableScreenParams transformableScreenParams;
        String source;
        TransformableScreenParams transformableScreenParams2;
        String touchPoint;
        TransformableScreenParams transformableScreenParams3;
        String sourceSid;
        TransformableScreenParams transformableScreenParams4;
        String sourceSid2;
        TransformableScreenParams transformableScreenParams5;
        String fullScreenOfferId;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam5;
        bVar.getClass();
        if (continuationImpl instanceof OptimusMiniAppViewModel$putExtraParamsForMiniApp$1) {
            optimusMiniAppViewModel$putExtraParamsForMiniApp$1 = (OptimusMiniAppViewModel$putExtraParamsForMiniApp$1) continuationImpl;
            int i = optimusMiniAppViewModel$putExtraParamsForMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1 = new OptimusMiniAppViewModel$putExtraParamsForMiniApp$1(bVar, continuationImpl);
            }
        } else {
            optimusMiniAppViewModel$putExtraParamsForMiniApp$1 = new OptimusMiniAppViewModel$putExtraParamsForMiniApp$1(bVar, continuationImpl);
        }
        Object obj = optimusMiniAppViewModel$putExtraParamsForMiniApp$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusMiniAppViewModel$putExtraParamsForMiniApp$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((d) bVar.d).b();
            TransformableScreenParams transformableScreenParams6 = bVar.o;
            if (transformableScreenParams6 == null || (editorUsedToolsGroups = transformableScreenParams6.getEditorUsedToolsGroups()) == null) {
                aVar = aVarB;
                tierType = null;
                miniAppEntity2 = miniAppEntity;
            } else {
                myobfuscated.p1965uP.b bVar2 = bVar.e;
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1.L$0 = miniAppEntity;
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1.L$1 = aVarB;
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1.L$2 = null;
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1.I$0 = 0;
                optimusMiniAppViewModel$putExtraParamsForMiniApp$1.label = 1;
                Enum enumC = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar2).c(editorUsedToolsGroups, optimusMiniAppViewModel$putExtraParamsForMiniApp$1);
                if (enumC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                aVar = aVarB;
                obj = enumC;
                miniAppEntity2 = miniAppEntity;
            }
            if (tierType == TierType.PRO) {
                z = true;
            } else {
                z = false;
            }
            Pair pairO0 = l.o0("current_status", String.valueOf(myobfuscated.p1122id.b.E(aVar)));
            Pair pairO1 = l.o0("current_state", String.valueOf(myobfuscated.p1122id.b.y(aVar)));
            str = aVar.d;
            if (!aVar.a) {
                str = null;
            }
            Pair pairO2 = l.o0("current_subscription_id", String.valueOf(str));
            String value = EventParam.SOURCE.getValue();
            transformableScreenParams = bVar.o;
            if (transformableScreenParams != null || (subscriptionAnalyticsParam5 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) {
                source = null;
            } else {
                source = subscriptionAnalyticsParam5.getSource();
            }
            if (source == null) {
                source = "";
            }
            Pair pairO3 = l.o0(value, source);
            String value2 = EventParam.TOUCHPOINT.getValue();
            transformableScreenParams2 = bVar.o;
            if (transformableScreenParams2 != null || (subscriptionAnalyticsParam4 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) {
                touchPoint = null;
            } else {
                touchPoint = subscriptionAnalyticsParam4.getTouchPoint();
            }
            if (touchPoint == null) {
                touchPoint = "";
            }
            Pair pairO4 = l.o0(value2, touchPoint);
            EventParam eventParam = EventParam.SOURCE_SID;
            String value3 = eventParam.getValue();
            transformableScreenParams3 = bVar.o;
            if (transformableScreenParams3 != null || (subscriptionAnalyticsParam3 = transformableScreenParams3.getSubscriptionAnalyticsParam()) == null) {
                sourceSid = null;
            } else {
                sourceSid = subscriptionAnalyticsParam3.getSourceSid();
            }
            if (sourceSid == null) {
                sourceSid = "";
            }
            Pair pairO5 = l.o0(value3, sourceSid);
            String value4 = eventParam.getValue();
            transformableScreenParams4 = bVar.o;
            if (transformableScreenParams4 != null || (subscriptionAnalyticsParam2 = transformableScreenParams4.getSubscriptionAnalyticsParam()) == null) {
                sourceSid2 = null;
            } else {
                sourceSid2 = subscriptionAnalyticsParam2.getSourceSid();
            }
            if (sourceSid2 == null) {
                sourceSid2 = "";
            }
            Pair pairO6 = l.o0(value4, sourceSid2);
            String value5 = EventParam.FULLSCREEN_OFFER_ID.getValue();
            transformableScreenParams5 = bVar.o;
            if (transformableScreenParams5 != null || (subscriptionAnalyticsParam = transformableScreenParams5.getSubscriptionAnalyticsParam()) == null) {
                fullScreenOfferId = null;
            } else {
                fullScreenOfferId = subscriptionAnalyticsParam.getFullScreenOfferId();
            }
            if (fullScreenOfferId == null) {
                fullScreenOfferId = "";
            }
            Pair pairO7 = l.o0(value5, fullScreenOfferId);
            TransformableScreenParams transformableScreenParams7 = bVar.o;
            String contentVariant = transformableScreenParams7 != null ? transformableScreenParams7.getContentVariant() : null;
            return myobfuscated.p890fD.a.U(miniAppEntity2, new Location(kotlin.collections.a.g(pairO0, pairO1, pairO2, pairO3, pairO4, pairO5, pairO6, pairO7, l.o0("offer_variant", contentVariant != null ? contentVariant : ""), l.o0("only_pro", String.valueOf(z)))));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.p624bP.a) optimusMiniAppViewModel$putExtraParamsForMiniApp$1.L$1;
        miniAppEntity2 = (MiniAppEntity) optimusMiniAppViewModel$putExtraParamsForMiniApp$1.L$0;
        kotlin.b.b(obj);
        tierType = (TierType) obj;
        if (tierType == TierType.PRO) {
            z = true;
        } else {
            z = false;
        }
        Pair pairO8 = l.o0("current_status", String.valueOf(myobfuscated.p1122id.b.E(aVar)));
        Pair pairO9 = l.o0("current_state", String.valueOf(myobfuscated.p1122id.b.y(aVar)));
        str = aVar.d;
        if (!aVar.a) {
            str = null;
        }
        Pair pairO10 = l.o0("current_subscription_id", String.valueOf(str));
        String value6 = EventParam.SOURCE.getValue();
        transformableScreenParams = bVar.o;
        if (transformableScreenParams != null) {
            source = null;
        } else {
            source = null;
        }
        if (source == null) {
            source = "";
        }
        Pair pairO11 = l.o0(value6, source);
        String value7 = EventParam.TOUCHPOINT.getValue();
        transformableScreenParams2 = bVar.o;
        if (transformableScreenParams2 != null) {
            touchPoint = null;
        } else {
            touchPoint = null;
        }
        if (touchPoint == null) {
            touchPoint = "";
        }
        Pair pairO12 = l.o0(value7, touchPoint);
        EventParam eventParam2 = EventParam.SOURCE_SID;
        String value8 = eventParam2.getValue();
        transformableScreenParams3 = bVar.o;
        if (transformableScreenParams3 != null) {
            sourceSid = null;
        } else {
            sourceSid = null;
        }
        if (sourceSid == null) {
            sourceSid = "";
        }
        Pair pairO13 = l.o0(value8, sourceSid);
        String value9 = eventParam2.getValue();
        transformableScreenParams4 = bVar.o;
        if (transformableScreenParams4 != null) {
            sourceSid2 = null;
        } else {
            sourceSid2 = null;
        }
        if (sourceSid2 == null) {
            sourceSid2 = "";
        }
        Pair pairO14 = l.o0(value9, sourceSid2);
        String value10 = EventParam.FULLSCREEN_OFFER_ID.getValue();
        transformableScreenParams5 = bVar.o;
        if (transformableScreenParams5 != null) {
            fullScreenOfferId = null;
        } else {
            fullScreenOfferId = null;
        }
        if (fullScreenOfferId == null) {
            fullScreenOfferId = "";
        }
        Pair pairO15 = l.o0(value10, fullScreenOfferId);
        TransformableScreenParams transformableScreenParams8 = bVar.o;
        if (transformableScreenParams8 != null) {
        }
        return myobfuscated.p890fD.a.U(miniAppEntity2, new Location(kotlin.collections.a.g(pairO8, pairO9, pairO10, pairO11, pairO12, pairO13, pairO14, pairO15, l.o0("offer_variant", contentVariant != null ? contentVariant : ""), l.o0("only_pro", String.valueOf(z)))));
    }
}
