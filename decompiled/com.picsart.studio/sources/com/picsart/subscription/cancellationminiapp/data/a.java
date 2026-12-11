package com.picsart.subscription.cancellationminiapp.data;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.d;
import com.picsart.subscription.websubsmanagement.data.Incentives;
import com.picsart.subscription.websubsmanagement.data.PackageInfo;
import java.util.Currency;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1122id.b;
import myobfuscated.p1679qP.m;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.p1244kP.a a;

    public a(myobfuscated.p1244kP.a aVar) {
        this.a = aVar;
    }

    public static j b(Incentives incentives, boolean z) {
        j jVar = new j();
        jVar.p(Double.valueOf((z ? incentives.b : incentives.a).c), "totalValue");
        if (z) {
            j jVar2 = new j();
            jVar2.p(Double.valueOf(incentives.b.f), "value");
            jVar.n("discount", jVar2);
        } else {
            jVar.q("orderExpireDate", b.d0(incentives.a.g, System.currentTimeMillis()));
        }
        if (incentives.a.d.length() > 0) {
            jVar.q("currencySymbol", Currency.getInstance(incentives.a.d).getSymbol());
        }
        return jVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(j jVar, PackageInfo packageInfo, myobfuscated.p624bP.a aVar, ContinuationImpl continuationImpl) {
        CancellationMiniAppDataHelper$addAdditionalInfo$1 cancellationMiniAppDataHelper$addAdditionalInfo$1;
        String str;
        String str2;
        myobfuscated.p624bP.a aVar2;
        j jVar2;
        j jVar3;
        j jVar4;
        j jVar5;
        if (continuationImpl instanceof CancellationMiniAppDataHelper$addAdditionalInfo$1) {
            cancellationMiniAppDataHelper$addAdditionalInfo$1 = (CancellationMiniAppDataHelper$addAdditionalInfo$1) continuationImpl;
            int i = cancellationMiniAppDataHelper$addAdditionalInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationMiniAppDataHelper$addAdditionalInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationMiniAppDataHelper$addAdditionalInfo$1 = new CancellationMiniAppDataHelper$addAdditionalInfo$1(this, continuationImpl);
            }
        } else {
            cancellationMiniAppDataHelper$addAdditionalInfo$1 = new CancellationMiniAppDataHelper$addAdditionalInfo$1(this, continuationImpl);
        }
        Object obj = cancellationMiniAppDataHelper$addAdditionalInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellationMiniAppDataHelper$addAdditionalInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            j jVar6 = new j();
            String str3 = packageInfo.a;
            String str4 = packageInfo.b;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$0 = null;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$1 = packageInfo;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$2 = aVar;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$3 = jVar6;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$4 = jVar6;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$5 = "isTrialLimitReached";
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$6 = jVar6;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$7 = jVar;
            str = "additionalInfo";
            cancellationMiniAppDataHelper$addAdditionalInfo$1.L$8 = "additionalInfo";
            cancellationMiniAppDataHelper$addAdditionalInfo$1.I$0 = 0;
            cancellationMiniAppDataHelper$addAdditionalInfo$1.label = 1;
            Object objD = ((d) this.a).d(str3, str4, cancellationMiniAppDataHelper$addAdditionalInfo$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            j jVar7 = jVar6;
            j jVar8 = jVar7;
            str2 = "isTrialLimitReached";
            aVar2 = aVar;
            jVar2 = jVar8;
            obj = objD;
            jVar5 = jVar7;
            jVar4 = jVar8;
            jVar3 = jVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str5 = (String) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$8;
            j jVar9 = (j) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$7;
            j jVar10 = (j) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$6;
            str2 = (String) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$5;
            j jVar11 = (j) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$4;
            j jVar12 = (j) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$3;
            aVar2 = (myobfuscated.p624bP.a) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$2;
            PackageInfo packageInfo2 = (PackageInfo) cancellationMiniAppDataHelper$addAdditionalInfo$1.L$1;
            kotlin.b.b(obj);
            str = str5;
            jVar3 = jVar9;
            packageInfo = packageInfo2;
            jVar5 = jVar11;
            jVar4 = jVar12;
            jVar2 = jVar10;
        }
        jVar2.o(Boolean.valueOf(!((Boolean) obj).booleanValue()), str2);
        String str6 = aVar2.f ? "FREE_TRIAL" : null;
        if (str6 == null) {
            str6 = "PAID";
        }
        jVar5.q("lastRenewalPaymentStatus", str6);
        if (!com.picsart.payment.api.subscription.b.h(aVar2)) {
            j jVar13 = new j();
            e eVar = new e();
            j jVar14 = new j();
            jVar14.q("frequency", packageInfo.e);
            int i3 = packageInfo.g;
            if (i3 > 0) {
                jVar14.p(Integer.valueOf(i3), "trial_period_days");
            }
            j jVar15 = new j();
            jVar15.p(Double.valueOf(packageInfo.c), "valueIncludingTax");
            jVar15.q("currency", packageInfo.d);
            jVar14.n("price", jVar15);
            jVar14.q("tier_id", TierType.PRO.getValue());
            eVar.o(jVar14);
            jVar13.n("tierSwitchPlans", eVar);
            jVar5.n("switchablePlans", jVar13);
        }
        jVar3.n(str, jVar4);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(PackageInfo packageInfo, ContinuationImpl continuationImpl) {
        CancellationMiniAppDataHelper$getOrderData$1 cancellationMiniAppDataHelper$getOrderData$1;
        myobfuscated.p624bP.a aVarB;
        j jVar;
        j jVar2;
        if (continuationImpl instanceof CancellationMiniAppDataHelper$getOrderData$1) {
            cancellationMiniAppDataHelper$getOrderData$1 = (CancellationMiniAppDataHelper$getOrderData$1) continuationImpl;
            int i = cancellationMiniAppDataHelper$getOrderData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationMiniAppDataHelper$getOrderData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationMiniAppDataHelper$getOrderData$1 = new CancellationMiniAppDataHelper$getOrderData$1(this, continuationImpl);
            }
        } else {
            cancellationMiniAppDataHelper$getOrderData$1 = new CancellationMiniAppDataHelper$getOrderData$1(this, continuationImpl);
        }
        Object obj = cancellationMiniAppDataHelper$getOrderData$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellationMiniAppDataHelper$getOrderData$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVarB = ((d) this.a).b();
            j jVar3 = new j();
            j jVar4 = new j();
            jVar4.q("original_order_id", aVarB.e);
            jVar4.q("expireDate", b.d0(0, aVarB.i));
            String lowerCase = aVarB.o.name().toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            jVar4.q(ApsAdWebViewSupportClient.MARKET_SCHEME, lowerCase);
            j jVar5 = new j();
            jVar5.q("frequency", myobfuscated.p1821sP.a.b(aVarB.g));
            jVar4.n("plan_meta", jVar5);
            jVar3.n("maxOrder", jVar4);
            cancellationMiniAppDataHelper$getOrderData$1.L$0 = null;
            cancellationMiniAppDataHelper$getOrderData$1.L$1 = aVarB;
            cancellationMiniAppDataHelper$getOrderData$1.L$2 = jVar3;
            cancellationMiniAppDataHelper$getOrderData$1.L$3 = jVar3;
            cancellationMiniAppDataHelper$getOrderData$1.I$0 = 0;
            cancellationMiniAppDataHelper$getOrderData$1.label = 1;
            if (a(jVar3, packageInfo, aVarB, cancellationMiniAppDataHelper$getOrderData$1) == obj2) {
                return obj2;
            }
            jVar = jVar3;
            jVar2 = jVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) cancellationMiniAppDataHelper$getOrderData$1.L$3;
            jVar2 = (j) cancellationMiniAppDataHelper$getOrderData$1.L$2;
            aVarB = (myobfuscated.p624bP.a) cancellationMiniAppDataHelper$getOrderData$1.L$1;
            kotlin.b.b(obj);
        }
        j jVar6 = new j();
        jVar6.q("id", aVarB.k.b.getValue());
        jVar.n("tier", jVar6);
        String string = jVar2.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x013a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0140  */
    /* JADX WARN: Code duplicated, block: B:48:0x0148 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x014d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0150  */
    /* JADX WARN: Code duplicated, block: B:64:0x0197  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(Incentives incentives, ContinuationImpl continuationImpl) {
        CancellationMiniAppDataHelper$getWinBackData$1 cancellationMiniAppDataHelper$getWinBackData$1;
        myobfuscated.p624bP.a aVarB;
        PackageInfo packageInfo;
        PackageInfo packageInfo2;
        Incentives incentives2;
        e eVar;
        PackageInfo packageInfo3;
        PackageInfo packageInfo4;
        e eVar2;
        int i;
        String str;
        PackageInfo packageInfo5;
        int i2;
        e eVar3;
        int i3;
        PackageInfo packageInfo6;
        int i4;
        Incentives incentives3;
        int i5;
        int i6;
        Incentives incentives4;
        PackageInfo packageInfo7;
        if (continuationImpl instanceof CancellationMiniAppDataHelper$getWinBackData$1) {
            cancellationMiniAppDataHelper$getWinBackData$1 = (CancellationMiniAppDataHelper$getWinBackData$1) continuationImpl;
            int i7 = cancellationMiniAppDataHelper$getWinBackData$1.label;
            if ((i7 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellationMiniAppDataHelper$getWinBackData$1.label = i7 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellationMiniAppDataHelper$getWinBackData$1 = new CancellationMiniAppDataHelper$getWinBackData$1(this, continuationImpl);
            }
        } else {
            cancellationMiniAppDataHelper$getWinBackData$1 = new CancellationMiniAppDataHelper$getWinBackData$1(this, continuationImpl);
        }
        Object objD = cancellationMiniAppDataHelper$getWinBackData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i8 = cancellationMiniAppDataHelper$getWinBackData$1.label;
        myobfuscated.p1244kP.a aVar = this.a;
        if (i8 == 0) {
            kotlin.b.b(objD);
            d dVar = (d) aVar;
            aVarB = dVar.b();
            packageInfo = incentives.a;
            packageInfo2 = incentives.b;
            e eVar4 = new e();
            String str2 = packageInfo.a;
            String str3 = packageInfo.b;
            if (str2.length() <= 0 || str3.length() <= 0) {
                incentives2 = incentives;
                eVar = eVar4;
                packageInfo3 = packageInfo;
                packageInfo4 = packageInfo2;
                eVar2 = eVar;
                i = 0;
                str = packageInfo4.a;
                String str4 = packageInfo4.b;
                if (str.length() > 0 || str4.length() <= 0) {
                    i2 = i;
                    packageInfo5 = packageInfo3;
                    eVar3 = eVar2;
                    i3 = 0;
                    Incentives incentives5 = incentives2;
                    packageInfo6 = packageInfo4;
                    if (i2 == 0) {
                        i4 = 1;
                    } else {
                        i4 = 1;
                    }
                    if (i4 == 0) {
                    }
                    String string = eVar3.toString();
                    myobfuscated.Rk0.j.i(string, "toString(...)");
                    return string;
                }
                String str5 = packageInfo4.a;
                cancellationMiniAppDataHelper$getWinBackData$1.L$0 = incentives2;
                cancellationMiniAppDataHelper$getWinBackData$1.L$1 = aVarB;
                cancellationMiniAppDataHelper$getWinBackData$1.L$2 = packageInfo3;
                cancellationMiniAppDataHelper$getWinBackData$1.L$3 = packageInfo4;
                cancellationMiniAppDataHelper$getWinBackData$1.L$4 = eVar2;
                cancellationMiniAppDataHelper$getWinBackData$1.I$0 = i;
                cancellationMiniAppDataHelper$getWinBackData$1.label = 2;
                Object objD2 = ((d) aVar).d(str5, str4, cancellationMiniAppDataHelper$getWinBackData$1);
                if (objD2 != coroutineSingletons) {
                    packageInfo5 = packageInfo3;
                    objD = objD2;
                    if (((Boolean) objD).booleanValue()) {
                        packageInfo3 = packageInfo5;
                        i2 = i;
                        packageInfo5 = packageInfo3;
                        eVar3 = eVar2;
                        i3 = 0;
                    } else {
                        i2 = i;
                        eVar3 = eVar2;
                        i3 = 1;
                    }
                    Incentives incentives6 = incentives2;
                    packageInfo6 = packageInfo4;
                    if (i2 == 0) {
                        i4 = 1;
                    } else {
                        i4 = 1;
                    }
                    if (i4 == 0) {
                    }
                    String string2 = eVar3.toString();
                    myobfuscated.Rk0.j.i(string2, "toString(...)");
                    return string2;
                }
            } else {
                String str6 = packageInfo.a;
                cancellationMiniAppDataHelper$getWinBackData$1.L$0 = incentives;
                cancellationMiniAppDataHelper$getWinBackData$1.L$1 = aVarB;
                cancellationMiniAppDataHelper$getWinBackData$1.L$2 = packageInfo;
                cancellationMiniAppDataHelper$getWinBackData$1.L$3 = packageInfo2;
                cancellationMiniAppDataHelper$getWinBackData$1.L$4 = eVar4;
                cancellationMiniAppDataHelper$getWinBackData$1.label = 1;
                objD = dVar.d(str6, str3, cancellationMiniAppDataHelper$getWinBackData$1);
                if (objD != coroutineSingletons) {
                    incentives2 = incentives;
                    eVar = eVar4;
                }
            }
            return coroutineSingletons;
        }
        if (i8 == 1) {
            eVar = (e) cancellationMiniAppDataHelper$getWinBackData$1.L$4;
            packageInfo2 = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$3;
            packageInfo = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$2;
            aVarB = (myobfuscated.p624bP.a) cancellationMiniAppDataHelper$getWinBackData$1.L$1;
            incentives2 = (Incentives) cancellationMiniAppDataHelper$getWinBackData$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i8 == 2) {
                i = cancellationMiniAppDataHelper$getWinBackData$1.I$0;
                eVar2 = (e) cancellationMiniAppDataHelper$getWinBackData$1.L$4;
                packageInfo4 = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$3;
                packageInfo5 = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$2;
                aVarB = (myobfuscated.p624bP.a) cancellationMiniAppDataHelper$getWinBackData$1.L$1;
                incentives2 = (Incentives) cancellationMiniAppDataHelper$getWinBackData$1.L$0;
                kotlin.b.b(objD);
                if (((Boolean) objD).booleanValue()) {
                    i2 = i;
                    eVar3 = eVar2;
                    i3 = 1;
                } else {
                    packageInfo3 = packageInfo5;
                    i2 = i;
                    packageInfo5 = packageInfo3;
                    eVar3 = eVar2;
                    i3 = 0;
                }
                Incentives incentives7 = incentives2;
                packageInfo6 = packageInfo4;
                if (i2 == 0 || i3 != 0) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                if (i4 == 0 || aVarB.b.equals(m.b) || aVarB.b.equals(m.c)) {
                    String string3 = eVar3.toString();
                    myobfuscated.Rk0.j.i(string3, "toString(...)");
                    return string3;
                }
                String str7 = packageInfo6.a;
                String str8 = packageInfo6.b;
                cancellationMiniAppDataHelper$getWinBackData$1.L$0 = incentives7;
                cancellationMiniAppDataHelper$getWinBackData$1.L$1 = null;
                cancellationMiniAppDataHelper$getWinBackData$1.L$2 = packageInfo5;
                cancellationMiniAppDataHelper$getWinBackData$1.L$3 = packageInfo6;
                cancellationMiniAppDataHelper$getWinBackData$1.L$4 = eVar3;
                cancellationMiniAppDataHelper$getWinBackData$1.I$0 = i2;
                cancellationMiniAppDataHelper$getWinBackData$1.I$1 = i3;
                cancellationMiniAppDataHelper$getWinBackData$1.I$2 = i4;
                cancellationMiniAppDataHelper$getWinBackData$1.label = 3;
                Object objD3 = ((d) aVar).d(str7, str8, cancellationMiniAppDataHelper$getWinBackData$1);
                if (objD3 != coroutineSingletons) {
                    int i9 = i3;
                    incentives3 = incentives7;
                    objD = objD3;
                    i5 = i2;
                    i6 = i9;
                    if (((Boolean) objD).booleanValue()) {
                        j jVar = new j();
                        jVar.p(new Integer(packageInfo6.h), "discount_percent");
                        jVar.n("calculationResult", b(incentives3, true));
                        eVar3.o(jVar);
                    }
                    String str9 = packageInfo5.a;
                    String str10 = packageInfo5.b;
                    cancellationMiniAppDataHelper$getWinBackData$1.L$0 = incentives3;
                    cancellationMiniAppDataHelper$getWinBackData$1.L$1 = null;
                    cancellationMiniAppDataHelper$getWinBackData$1.L$2 = packageInfo5;
                    cancellationMiniAppDataHelper$getWinBackData$1.L$3 = null;
                    cancellationMiniAppDataHelper$getWinBackData$1.L$4 = eVar3;
                    cancellationMiniAppDataHelper$getWinBackData$1.I$0 = i5;
                    cancellationMiniAppDataHelper$getWinBackData$1.I$1 = i6;
                    cancellationMiniAppDataHelper$getWinBackData$1.I$2 = i4;
                    cancellationMiniAppDataHelper$getWinBackData$1.label = 4;
                    objD = ((d) aVar).d(str9, str10, cancellationMiniAppDataHelper$getWinBackData$1);
                    if (objD != coroutineSingletons) {
                        incentives4 = incentives3;
                        packageInfo7 = packageInfo5;
                    }
                }
                return coroutineSingletons;
            }
            if (i8 == 3) {
                int i10 = cancellationMiniAppDataHelper$getWinBackData$1.I$2;
                int i11 = cancellationMiniAppDataHelper$getWinBackData$1.I$1;
                int i12 = cancellationMiniAppDataHelper$getWinBackData$1.I$0;
                e eVar5 = (e) cancellationMiniAppDataHelper$getWinBackData$1.L$4;
                packageInfo6 = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$3;
                PackageInfo packageInfo8 = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$2;
                Incentives incentives8 = (Incentives) cancellationMiniAppDataHelper$getWinBackData$1.L$0;
                kotlin.b.b(objD);
                i5 = i12;
                i6 = i11;
                incentives3 = incentives8;
                i4 = i10;
                eVar3 = eVar5;
                packageInfo5 = packageInfo8;
                if (((Boolean) objD).booleanValue()) {
                    j jVar2 = new j();
                    jVar2.p(new Integer(packageInfo6.h), "discount_percent");
                    jVar2.n("calculationResult", b(incentives3, true));
                    eVar3.o(jVar2);
                }
                String str11 = packageInfo5.a;
                String str12 = packageInfo5.b;
                cancellationMiniAppDataHelper$getWinBackData$1.L$0 = incentives3;
                cancellationMiniAppDataHelper$getWinBackData$1.L$1 = null;
                cancellationMiniAppDataHelper$getWinBackData$1.L$2 = packageInfo5;
                cancellationMiniAppDataHelper$getWinBackData$1.L$3 = null;
                cancellationMiniAppDataHelper$getWinBackData$1.L$4 = eVar3;
                cancellationMiniAppDataHelper$getWinBackData$1.I$0 = i5;
                cancellationMiniAppDataHelper$getWinBackData$1.I$1 = i6;
                cancellationMiniAppDataHelper$getWinBackData$1.I$2 = i4;
                cancellationMiniAppDataHelper$getWinBackData$1.label = 4;
                objD = ((d) aVar).d(str11, str12, cancellationMiniAppDataHelper$getWinBackData$1);
                if (objD != coroutineSingletons) {
                    incentives4 = incentives3;
                    packageInfo7 = packageInfo5;
                }
                return coroutineSingletons;
            }
            if (i8 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            eVar3 = (e) cancellationMiniAppDataHelper$getWinBackData$1.L$4;
            packageInfo7 = (PackageInfo) cancellationMiniAppDataHelper$getWinBackData$1.L$2;
            incentives4 = (Incentives) cancellationMiniAppDataHelper$getWinBackData$1.L$0;
            kotlin.b.b(objD);
        }
        if (((Boolean) objD).booleanValue()) {
            j jVar3 = new j();
            jVar3.p(new Integer(packageInfo7.g), "trial_extension_in_days");
            jVar3.n("calculationResult", b(incentives4, false));
            eVar3.o(jVar3);
        }
        String string4 = eVar3.toString();
        myobfuscated.Rk0.j.i(string4, "toString(...)");
        return string4;
        if (((Boolean) objD).booleanValue()) {
            packageInfo3 = packageInfo;
            packageInfo4 = packageInfo2;
            eVar2 = eVar;
            i = 0;
        } else {
            packageInfo3 = packageInfo;
            packageInfo4 = packageInfo2;
            eVar2 = eVar;
            i = 1;
        }
        str = packageInfo4.a;
        String str13 = packageInfo4.b;
        if (str.length() > 0) {
        }
        i2 = i;
        packageInfo5 = packageInfo3;
        eVar3 = eVar2;
        i3 = 0;
        Incentives incentives9 = incentives2;
        packageInfo6 = packageInfo4;
        if (i2 == 0) {
            i4 = 1;
        } else {
            i4 = 1;
        }
        if (i4 == 0) {
        }
        String string5 = eVar3.toString();
        myobfuscated.Rk0.j.i(string5, "toString(...)");
        return string5;
    }
}
