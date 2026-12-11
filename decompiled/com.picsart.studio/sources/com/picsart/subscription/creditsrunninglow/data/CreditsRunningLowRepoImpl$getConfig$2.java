package com.picsart.subscription.creditsrunninglow.data;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowButton;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopup;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowRecommendation;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTopUp;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.G90.l;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/E70/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/E70/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.creditsrunninglow.data.CreditsRunningLowRepoImpl$getConfig$2", f = "CreditsRunningLowRepoImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class CreditsRunningLowRepoImpl$getConfig$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ com.picsart.subscription.creditsrunninglow.data.a this$0;

    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2$a", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/B70/a;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<myobfuscated.B70.a> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsRunningLowRepoImpl$getConfig$2(com.picsart.subscription.creditsrunninglow.data.a aVar, b<? super CreditsRunningLowRepoImpl$getConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditsRunningLowRepoImpl$getConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, b<? super myobfuscated.E70.b> bVar) {
        return ((CreditsRunningLowRepoImpl$getConfig$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x010b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0177  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.util.Map] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objE;
        boolean z;
        CreditsRunningLowPopup creditsRunningLowPopup;
        CreditsRunningLowPopup creditsRunningLowPopup2;
        CreditsRunningLowRecommendation creditsRunningLowRecommendation;
        CreditsRunningLowTopUp creditsRunningLowTopUp;
        Object next;
        Object creditsRunningLowTopUp2;
        CreditsRunningLowButton creditsRunningLowButtonA;
        CreditsRunningLowRecommendation creditsRunningLowRecommendation2;
        CreditsRunningLowButton creditsRunningLowButtonA2;
        Map mapO;
        Pair pair;
        CreditsRunningLowTrigger creditsRunningLowTrigger;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean z2 = true;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.settings.b bVar = this.this$0.a;
            l lVar = myobfuscated.G90.e.i;
            Type type = new a().getType();
            j.i(type, "getType(...)");
            this.label = 1;
            objE = bVar.e(lVar, type, this);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objE = obj;
        }
        myobfuscated.B70.a aVar = (myobfuscated.B70.a) objE;
        if (aVar == null) {
            return null;
        }
        myobfuscated.B70.b bVar2 = this.this$0.b;
        List triggers = aVar.getTriggers();
        if (triggers == null) {
            triggers = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = triggers.iterator();
        while (it.hasNext()) {
            String lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != 103149417) {
                if (iHashCode != 1167692200) {
                    if (iHashCode == 1745243989 && lowerCase.equals("credit_consumption")) {
                        creditsRunningLowTrigger = CreditsRunningLowTrigger.CREDIT_CONSUMPTION;
                    } else {
                        creditsRunningLowTrigger = null;
                    }
                } else if (lowerCase.equals("app_open")) {
                    creditsRunningLowTrigger = CreditsRunningLowTrigger.APP_OPEN;
                } else {
                    creditsRunningLowTrigger = null;
                }
            } else if (lowerCase.equals(AppLovinEventTypes.USER_LOGGED_IN)) {
                creditsRunningLowTrigger = CreditsRunningLowTrigger.LOGIN;
            } else {
                creditsRunningLowTrigger = null;
            }
            if (creditsRunningLowTrigger != null) {
                arrayList.add(creditsRunningLowTrigger);
            }
        }
        List thresholds = aVar.getThresholds();
        if (thresholds == null) {
            thresholds = EmptyList.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : thresholds) {
            int iIntValue = ((Number) obj2).intValue();
            if (iIntValue >= 0 && iIntValue < 101) {
                arrayList2.add(obj2);
            }
        }
        List listY1 = u.y1(arrayList2);
        List<myobfuscated.B70.a.b> tiers = aVar.getTiers();
        if (tiers == null) {
            tiers = EmptyList.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        for (myobfuscated.B70.a.b bVar3 : tiers) {
            String str = bVar3.getCom.ironsource.X3.i.D0 java.lang.String();
            if (str == null) {
                z = z2;
                creditsRunningLowPopup = null;
            } else {
                String str2 = !q.Y0(str) ? str : null;
                if (str2 == null) {
                    z = z2;
                    creditsRunningLowPopup = null;
                } else {
                    myobfuscated.B70.a.c recommendation = bVar3.getRecommendation();
                    if (recommendation != null) {
                        myobfuscated.B70.a.C1203a button = recommendation.getButton();
                        if (button == null || (creditsRunningLowButtonA2 = myobfuscated.B70.b.a(button)) == null) {
                            creditsRunningLowPopup2 = null;
                            creditsRunningLowRecommendation2 = null;
                        } else {
                            String str3 = recommendation.getCom.ironsource.X3.i.D0 java.lang.String();
                            String str4 = str3 == null ? "" : str3;
                            String creditsText = recommendation.getCreditsText();
                            String str5 = creditsText == null ? "" : creditsText;
                            Map periodTexts = recommendation.getPeriodTexts();
                            if (periodTexts == null) {
                                periodTexts = kotlin.collections.a.a();
                            }
                            ArrayList arrayList4 = new ArrayList();
                            for (Map.Entry entry : periodTexts.entrySet()) {
                                String str6 = (String) entry.getKey();
                                String str7 = (String) entry.getValue();
                                CreditPeriod.Companion.getClass();
                                CreditPeriod creditPeriodA = myobfuscated.p1747rP.a.a(str6);
                                if (creditPeriodA != null) {
                                    if (q.Y0(str7)) {
                                        str7 = null;
                                    }
                                    if (str7 != null) {
                                        pair = new Pair(creditPeriodA, str7);
                                    } else {
                                        pair = null;
                                    }
                                } else {
                                    pair = null;
                                }
                                if (pair != null) {
                                    arrayList4.add(pair);
                                }
                            }
                            creditsRunningLowPopup2 = null;
                            ?? r1 = myobfuscated.B70.b.a;
                            j.j(r1, "<this>");
                            if (r1.isEmpty()) {
                                mapO = kotlin.collections.a.o(arrayList4);
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap((Map) r1);
                                kotlin.collections.a.n(linkedHashMap, arrayList4);
                                mapO = linkedHashMap;
                            }
                            List packageIds = recommendation.getPackageIds();
                            if (packageIds == null) {
                                packageIds = EmptyList.INSTANCE;
                            }
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj3 : packageIds) {
                                if (!q.Y0((String) obj3)) {
                                    arrayList5.add(obj3);
                                }
                            }
                            String accentColor = recommendation.getAccentColor();
                            creditsRunningLowRecommendation2 = new CreditsRunningLowRecommendation(str4, str5, mapO, arrayList5, (accentColor == null || q.Y0(accentColor)) ? null : accentColor, creditsRunningLowButtonA2);
                        }
                        creditsRunningLowRecommendation = creditsRunningLowRecommendation2;
                    } else {
                        creditsRunningLowPopup2 = null;
                        creditsRunningLowRecommendation = null;
                    }
                    myobfuscated.B70.a.d topUp = bVar3.getTopUp();
                    if (topUp != null) {
                        myobfuscated.B70.a.C1203a button2 = topUp.getButton();
                        if (button2 == null || (creditsRunningLowButtonA = myobfuscated.B70.b.a(button2)) == null) {
                            creditsRunningLowTopUp2 = creditsRunningLowPopup2;
                        } else {
                            String str8 = topUp.getCom.ironsource.X3.i.D0 java.lang.String();
                            if (str8 == null) {
                                str8 = "";
                            }
                            String subtitle = topUp.getSubtitle();
                            if (subtitle == null) {
                                subtitle = "";
                            }
                            creditsRunningLowTopUp2 = new CreditsRunningLowTopUp(str8, subtitle, creditsRunningLowButtonA);
                        }
                        creditsRunningLowTopUp = creditsRunningLowTopUp2;
                    } else {
                        creditsRunningLowTopUp = creditsRunningLowPopup2;
                    }
                    if (creditsRunningLowRecommendation == null && creditsRunningLowTopUp == 0) {
                        creditsRunningLowPopup = creditsRunningLowPopup2;
                        z = true;
                    } else {
                        List<String> currentTiers = bVar3.getCurrentTiers();
                        if (currentTiers == null) {
                            currentTiers = EmptyList.INSTANCE;
                        }
                        ArrayList arrayList6 = new ArrayList();
                        for (String str9 : currentTiers) {
                            Iterator<E> it2 = TierType.getEntries().iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next = creditsRunningLowPopup2;
                                    break;
                                }
                                next = it2.next();
                            } while (!myobfuscated.p581al0.u.t0(((TierType) next).getValue(), str9, true));
                            TierType tierType = (TierType) next;
                            if (tierType != null) {
                                arrayList6.add(tierType);
                            }
                        }
                        String creditsUsedText = bVar3.getCreditsUsedText();
                        String str10 = creditsUsedText == null ? "" : creditsUsedText;
                        String creditsLeftText = bVar3.getCreditsLeftText();
                        if (creditsLeftText == null) {
                            creditsLeftText = "";
                        }
                        String daysLeftText = bVar3.getDaysLeftText();
                        z = true;
                        creditsRunningLowPopup = new CreditsRunningLowPopup(arrayList6, str2, str10, creditsLeftText, daysLeftText == null ? "" : daysLeftText, creditsRunningLowRecommendation, creditsRunningLowTopUp);
                    }
                }
            }
            if (creditsRunningLowPopup != null) {
                arrayList3.add(creditsRunningLowPopup);
            }
            z2 = z;
        }
        return new myobfuscated.E70.b(arrayList, listY1, arrayList3);
    }
}
