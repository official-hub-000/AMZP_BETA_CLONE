package com.picsart.subscription.credits;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.TextProcessorParam;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final com.picsart.payment.impl.inapp.credits.domain.b a;
    public final com.picsart.payment.impl.inapp.credits.data.a b;
    public final myobfuscated.p1244kP.a c;
    public final myobfuscated.p1965uP.b d;
    public final myobfuscated.p203Jk.c e;
    public final myobfuscated.Wa0.g f;
    public final myobfuscated.p628bT.a g;
    public final com.picsart.subscription.creditsduringtrial.domain.a h;
    public final myobfuscated.p061Ck.h i;

    public h(com.picsart.payment.impl.inapp.credits.domain.b bVar, com.picsart.payment.impl.inapp.credits.data.a aVar, myobfuscated.p1244kP.a aVar2, myobfuscated.p1965uP.b bVar2, myobfuscated.p203Jk.c cVar, myobfuscated.Wa0.g gVar, myobfuscated.p628bT.a aVar3, com.picsart.subscription.creditsduringtrial.domain.a aVar4, myobfuscated.p061Ck.h hVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = bVar2;
        this.e = cVar;
        this.f = gVar;
        this.g = aVar3;
        this.h = aVar4;
        this.i = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:104:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:107:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:109:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:118:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x012d  */
    /* JADX WARN: Code duplicated, block: B:30:0x014d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0171  */
    /* JADX WARN: Code duplicated, block: B:37:0x018a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0190  */
    /* JADX WARN: Code duplicated, block: B:44:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:56:0x01db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:63:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:66:0x0216  */
    /* JADX WARN: Code duplicated, block: B:68:0x0219  */
    /* JADX WARN: Code duplicated, block: B:69:0x021b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0233  */
    /* JADX WARN: Code duplicated, block: B:77:0x0238  */
    /* JADX WARN: Code duplicated, block: B:80:0x0247  */
    /* JADX WARN: Code duplicated, block: B:82:0x024e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0251  */
    /* JADX WARN: Code duplicated, block: B:87:0x028c  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:90:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:92:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:94:0x02ab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x02b9  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object a(h hVar, myobfuscated.p764dP.c cVar, boolean z, TierType tierType, boolean z2, ContinuationImpl continuationImpl) throws ParseException {
        AiCreditNotificationProviderImpl$getNotificationData$1 aiCreditNotificationProviderImpl$getNotificationData$1;
        myobfuscated.p764dP.c cVar2;
        TierType tierType2;
        boolean z3;
        boolean z4;
        Object objE;
        int iIntValue;
        Object objJ;
        TierType tierType3;
        int i;
        boolean z5;
        boolean z6;
        myobfuscated.p764dP.c cVar3;
        String str;
        Object objL;
        String str2;
        TierType tierType4;
        int iIntValue2;
        Object objH;
        int i2;
        boolean z7;
        String str3;
        TierType tierType5;
        int i3;
        boolean z8;
        myobfuscated.p764dP.c cVar4;
        int iIntValue3;
        int i4;
        myobfuscated.p624bP.a aVarB;
        int i5;
        Object objA;
        int i6;
        TierType tierType6;
        int i7;
        int i8;
        int i9;
        boolean z9;
        int i10;
        int i11;
        String titleForCredits;
        String strZ0;
        String str4;
        int i12;
        boolean z10;
        String str5;
        boolean z11;
        int i13;
        myobfuscated.l70.h hVar2;
        myobfuscated.p764dP.c cVar5;
        boolean z12;
        int i14;
        Object objB;
        Object obj;
        myobfuscated.p764dP.c cVar6;
        int i15;
        String str6;
        int i16;
        int i17;
        boolean z13;
        int i18;
        boolean z14;
        String str7;
        int i19;
        String subTitleForOneCredit;
        String strZ1;
        String subTitleForCredits;
        String value;
        myobfuscated.p764dP.a ctaButton;
        String titleOnHold;
        String str8;
        boolean zY0;
        String str9;
        String actionOnHold;
        String action;
        boolean zY1;
        String str10;
        com.picsart.payment.impl.inapp.credits.domain.b bVar = hVar.a;
        if (continuationImpl instanceof AiCreditNotificationProviderImpl$getNotificationData$1) {
            aiCreditNotificationProviderImpl$getNotificationData$1 = (AiCreditNotificationProviderImpl$getNotificationData$1) continuationImpl;
            int i20 = aiCreditNotificationProviderImpl$getNotificationData$1.label;
            if ((i20 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditNotificationProviderImpl$getNotificationData$1.label = i20 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditNotificationProviderImpl$getNotificationData$1 = new AiCreditNotificationProviderImpl$getNotificationData$1(hVar, continuationImpl);
            }
        } else {
            aiCreditNotificationProviderImpl$getNotificationData$1 = new AiCreditNotificationProviderImpl$getNotificationData$1(hVar, continuationImpl);
        }
        AiCreditNotificationProviderImpl$getNotificationData$1 aiCreditNotificationProviderImpl$getNotificationData$2 = aiCreditNotificationProviderImpl$getNotificationData$1;
        Object obj2 = aiCreditNotificationProviderImpl$getNotificationData$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        switch (aiCreditNotificationProviderImpl$getNotificationData$2.label) {
            case 0:
                kotlin.b.b(obj2);
                cVar2 = cVar;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar2;
                tierType2 = tierType;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType2;
                z3 = z;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z3;
                z4 = z2;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z4;
                aiCreditNotificationProviderImpl$getNotificationData$2.label = 1;
                objE = bVar.e(aiCreditNotificationProviderImpl$getNotificationData$2);
                if (objE != coroutineSingletonsO) {
                    iIntValue = ((Number) objE).intValue();
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar2;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType2;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z4;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = iIntValue;
                    aiCreditNotificationProviderImpl$getNotificationData$2.label = 2;
                    objJ = bVar.j(aiCreditNotificationProviderImpl$getNotificationData$2);
                    if (objJ != coroutineSingletonsO) {
                        tierType3 = tierType2;
                        i = iIntValue;
                        boolean z15 = z4;
                        z5 = z3;
                        z6 = z15;
                        cVar3 = cVar2;
                        obj2 = objJ;
                        str = (String) obj2;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType3;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                        aiCreditNotificationProviderImpl$getNotificationData$2.label = 3;
                        objL = bVar.l(aiCreditNotificationProviderImpl$getNotificationData$2);
                        if (objL != coroutineSingletonsO) {
                            TierType tierType7 = tierType3;
                            str2 = str;
                            obj2 = objL;
                            tierType4 = tierType7;
                            iIntValue2 = ((Number) obj2).intValue();
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType4;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str2;
                            aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                            aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = iIntValue2;
                            aiCreditNotificationProviderImpl$getNotificationData$2.label = 4;
                            objH = bVar.h(aiCreditNotificationProviderImpl$getNotificationData$2);
                            if (objH != coroutineSingletonsO) {
                                i2 = iIntValue2;
                                obj2 = objH;
                                z7 = z5;
                                str3 = str2;
                                tierType5 = tierType4;
                                i3 = i;
                                z8 = z6;
                                cVar4 = cVar3;
                                iIntValue3 = ((Number) obj2).intValue();
                                i4 = iIntValue3 - i3;
                                aVarB = ((com.picsart.payment.impl.subscription.domain.d) hVar.c).b();
                                if (aVarB.a || !aVarB.f) {
                                    i5 = 0;
                                } else {
                                    i5 = 1;
                                }
                                com.picsart.subscription.creditsduringtrial.domain.a aVar = hVar.h;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType5;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str3;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z8;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i3;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i2;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = iIntValue3;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i4;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i5;
                                aiCreditNotificationProviderImpl$getNotificationData$2.label = 5;
                                objA = aVar.a(aiCreditNotificationProviderImpl$getNotificationData$2);
                                if (objA != coroutineSingletonsO) {
                                    i6 = iIntValue3;
                                    obj2 = objA;
                                    tierType6 = tierType5;
                                    i7 = i3;
                                    i8 = i2;
                                    i9 = i5;
                                    z9 = z8;
                                    i10 = i4;
                                    int iIntValue4 = ((Number) obj2).intValue();
                                    if (i9 != 0 || iIntValue4 <= -1) {
                                        i11 = i8;
                                    } else {
                                        i11 = iIntValue4;
                                    }
                                    if (i8 < 0) {
                                        coroutineSingletonsO = coroutineSingletonsO;
                                        str3 = str3;
                                        str4 = "";
                                    } else {
                                        if (i10 == 1) {
                                            if (cVar4 != null) {
                                                titleForCredits = cVar4.getTitleForOneCredit();
                                            } else {
                                                titleForCredits = null;
                                            }
                                        } else if (cVar4 != null) {
                                            titleForCredits = cVar4.getTitleForCredits();
                                        } else {
                                            titleForCredits = null;
                                        }
                                        if (titleForCredits != null) {
                                            strZ0 = u.z0(titleForCredits, "%s", String.valueOf(i8), false);
                                        } else {
                                            strZ0 = null;
                                        }
                                        str4 = i10 + " / " + strZ0;
                                    }
                                    if (i7 == 0) {
                                        i12 = i11;
                                        z10 = false;
                                        str5 = "";
                                    } else if (i7 == 1) {
                                        i12 = i11;
                                        z10 = false;
                                        if (cVar4 != null || (subTitleForOneCredit = cVar4.getSubTitleForOneCredit()) == null) {
                                            str5 = null;
                                        } else {
                                            strZ1 = u.z0(subTitleForOneCredit, "%s", String.valueOf(i7), false);
                                            str5 = strZ1;
                                        }
                                    } else if (cVar4 != null || (subTitleForCredits = cVar4.getSubTitleForCredits()) == null) {
                                        i12 = i11;
                                        z10 = false;
                                        str5 = null;
                                    } else {
                                        i12 = i11;
                                        z10 = false;
                                        strZ1 = u.z0(subTitleForCredits, "%s", String.valueOf(i7), false);
                                        str5 = strZ1;
                                    }
                                    if (i9 != 0) {
                                        z11 = true;
                                    } else {
                                        z11 = z10;
                                    }
                                    aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType6;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = null;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.L$4 = str4;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.L$5 = str5;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z9;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i7;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i8;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = i6;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i10;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i9;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$5 = iIntValue4;
                                    i13 = i12;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.I$6 = i13;
                                    aiCreditNotificationProviderImpl$getNotificationData$2.label = 6;
                                    hVar2 = null;
                                    cVar5 = cVar4;
                                    z12 = z7;
                                    i14 = i7;
                                    objB = hVar.b(i14, cVar5, i10, str3, z12, z11, iIntValue4, aiCreditNotificationProviderImpl$getNotificationData$2);
                                    obj = coroutineSingletonsO;
                                    if (objB == obj) {
                                        return obj;
                                    }
                                    int i21 = i10;
                                    cVar6 = cVar5;
                                    i15 = i21;
                                    str6 = str4;
                                    i16 = i6;
                                    i17 = i8;
                                    z13 = z9;
                                    i18 = i14;
                                    z14 = z12;
                                    str7 = str5;
                                    obj2 = objB;
                                    i19 = i13;
                                    String str11 = (String) obj2;
                                    float fD = myobfuscated.p1128ii.c.d(i15, i18, i19);
                                    if (z13) {
                                        value = tierType6.getValue();
                                    } else {
                                        value = "free";
                                    }
                                    String str12 = value;
                                    if (z14 && cVar6 != null && (ctaButton = cVar6.getCtaButton()) != null) {
                                        titleOnHold = ctaButton.getTitleOnHold();
                                        str8 = titleOnHold;
                                        if (titleOnHold == null) {
                                            str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                                        }
                                        if (str8 != null) {
                                            zY0 = q.Y0(str8);
                                            str9 = str8;
                                            if (zY0) {
                                                str9 = hVar2;
                                            }
                                            if (str9 != 0) {
                                                actionOnHold = ctaButton.getActionOnHold();
                                                if (actionOnHold == null) {
                                                    action = ctaButton.getAction();
                                                } else {
                                                    action = actionOnHold;
                                                }
                                                if (action != null) {
                                                    zY1 = q.Y0(action);
                                                    str10 = action;
                                                    if (zY1) {
                                                        str10 = hVar2;
                                                    }
                                                    if (str10 != 0) {
                                                        hVar2 = new myobfuscated.l70.h(str9, str10);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return new myobfuscated.l70.e(str6, str7, str11, fD, i16, str12, i17, i18, z14, hVar2);
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 1:
                boolean z16 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$1;
                z3 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$0;
                TierType tierType8 = (TierType) aiCreditNotificationProviderImpl$getNotificationData$2.L$1;
                myobfuscated.p764dP.c cVar7 = (myobfuscated.p764dP.c) aiCreditNotificationProviderImpl$getNotificationData$2.L$0;
                kotlin.b.b(obj2);
                objE = obj2;
                cVar2 = cVar7;
                z4 = z16;
                tierType2 = tierType8;
                iIntValue = ((Number) objE).intValue();
                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar2;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType2;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z3;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z4;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = iIntValue;
                aiCreditNotificationProviderImpl$getNotificationData$2.label = 2;
                objJ = bVar.j(aiCreditNotificationProviderImpl$getNotificationData$2);
                if (objJ != coroutineSingletonsO) {
                    tierType3 = tierType2;
                    i = iIntValue;
                    boolean z17 = z4;
                    z5 = z3;
                    z6 = z17;
                    cVar3 = cVar2;
                    obj2 = objJ;
                    str = (String) obj2;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                    aiCreditNotificationProviderImpl$getNotificationData$2.label = 3;
                    objL = bVar.l(aiCreditNotificationProviderImpl$getNotificationData$2);
                    if (objL != coroutineSingletonsO) {
                        TierType tierType9 = tierType3;
                        str2 = str;
                        obj2 = objL;
                        tierType4 = tierType9;
                        iIntValue2 = ((Number) obj2).intValue();
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType4;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str2;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = iIntValue2;
                        aiCreditNotificationProviderImpl$getNotificationData$2.label = 4;
                        objH = bVar.h(aiCreditNotificationProviderImpl$getNotificationData$2);
                        if (objH != coroutineSingletonsO) {
                            i2 = iIntValue2;
                            obj2 = objH;
                            z7 = z5;
                            str3 = str2;
                            tierType5 = tierType4;
                            i3 = i;
                            z8 = z6;
                            cVar4 = cVar3;
                            iIntValue3 = ((Number) obj2).intValue();
                            i4 = iIntValue3 - i3;
                            aVarB = ((com.picsart.payment.impl.subscription.domain.d) hVar.c).b();
                            if (aVarB.a) {
                                i5 = 0;
                            } else {
                                i5 = 0;
                            }
                            com.picsart.subscription.creditsduringtrial.domain.a aVar2 = hVar.h;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType5;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str3;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                            aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                            aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z8;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i3;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i2;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = iIntValue3;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i4;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i5;
                            aiCreditNotificationProviderImpl$getNotificationData$2.label = 5;
                            objA = aVar2.a(aiCreditNotificationProviderImpl$getNotificationData$2);
                            if (objA != coroutineSingletonsO) {
                                i6 = iIntValue3;
                                obj2 = objA;
                                tierType6 = tierType5;
                                i7 = i3;
                                i8 = i2;
                                i9 = i5;
                                z9 = z8;
                                i10 = i4;
                                int iIntValue5 = ((Number) obj2).intValue();
                                if (i9 != 0) {
                                    i11 = i8;
                                } else {
                                    i11 = i8;
                                }
                                if (i8 < 0) {
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    str3 = str3;
                                    str4 = "";
                                } else {
                                    if (i10 == 1) {
                                        if (cVar4 != null) {
                                            titleForCredits = cVar4.getTitleForOneCredit();
                                        } else {
                                            titleForCredits = null;
                                        }
                                    } else if (cVar4 != null) {
                                        titleForCredits = cVar4.getTitleForCredits();
                                    } else {
                                        titleForCredits = null;
                                    }
                                    if (titleForCredits != null) {
                                        strZ0 = u.z0(titleForCredits, "%s", String.valueOf(i8), false);
                                    } else {
                                        strZ0 = null;
                                    }
                                    str4 = i10 + " / " + strZ0;
                                }
                                if (i7 == 0) {
                                    if (i7 == 1) {
                                        if (cVar4 != null) {
                                        }
                                        i12 = i11;
                                        z10 = false;
                                        str5 = null;
                                    } else {
                                        i12 = i11;
                                        z10 = false;
                                        if (cVar4 != null) {
                                        }
                                        str5 = null;
                                    }
                                    break;
                                } else {
                                    i12 = i11;
                                    z10 = false;
                                    str5 = "";
                                }
                                if (i9 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z10;
                                }
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType6;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = null;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$4 = str4;
                                aiCreditNotificationProviderImpl$getNotificationData$2.L$5 = str5;
                                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z9;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i7;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i8;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = i6;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i10;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i9;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$5 = iIntValue5;
                                i13 = i12;
                                aiCreditNotificationProviderImpl$getNotificationData$2.I$6 = i13;
                                aiCreditNotificationProviderImpl$getNotificationData$2.label = 6;
                                hVar2 = null;
                                cVar5 = cVar4;
                                z12 = z7;
                                i14 = i7;
                                objB = hVar.b(i14, cVar5, i10, str3, z12, z11, iIntValue5, aiCreditNotificationProviderImpl$getNotificationData$2);
                                obj = coroutineSingletonsO;
                                if (objB == obj) {
                                    return obj;
                                }
                                int i22 = i10;
                                cVar6 = cVar5;
                                i15 = i22;
                                str6 = str4;
                                i16 = i6;
                                i17 = i8;
                                z13 = z9;
                                i18 = i14;
                                z14 = z12;
                                str7 = str5;
                                obj2 = objB;
                                i19 = i13;
                                String str13 = (String) obj2;
                                float fD2 = myobfuscated.p1128ii.c.d(i15, i18, i19);
                                if (z13) {
                                    value = "free";
                                } else {
                                    value = tierType6.getValue();
                                }
                                String str14 = value;
                                if (z14) {
                                    titleOnHold = ctaButton.getTitleOnHold();
                                    str8 = titleOnHold;
                                    if (titleOnHold == null) {
                                        str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                                    }
                                    if (str8 != null) {
                                        zY0 = q.Y0(str8);
                                        str9 = str8;
                                        if (zY0) {
                                            str9 = hVar2;
                                        }
                                        if (str9 != 0) {
                                            actionOnHold = ctaButton.getActionOnHold();
                                            if (actionOnHold == null) {
                                                action = ctaButton.getAction();
                                            } else {
                                                action = actionOnHold;
                                            }
                                            if (action != null) {
                                                zY1 = q.Y0(action);
                                                str10 = action;
                                                if (zY1) {
                                                    str10 = hVar2;
                                                }
                                                if (str10 != 0) {
                                                    hVar2 = new myobfuscated.l70.h(str9, str10);
                                                }
                                            }
                                        }
                                    }
                                }
                                return new myobfuscated.l70.e(str6, str7, str13, fD2, i16, str14, i17, i18, z14, hVar2);
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 2:
                i = aiCreditNotificationProviderImpl$getNotificationData$2.I$0;
                z6 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$1;
                z5 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$0;
                tierType3 = (TierType) aiCreditNotificationProviderImpl$getNotificationData$2.L$1;
                myobfuscated.p764dP.c cVar8 = (myobfuscated.p764dP.c) aiCreditNotificationProviderImpl$getNotificationData$2.L$0;
                kotlin.b.b(obj2);
                cVar3 = cVar8;
                str = (String) obj2;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType3;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                aiCreditNotificationProviderImpl$getNotificationData$2.label = 3;
                objL = bVar.l(aiCreditNotificationProviderImpl$getNotificationData$2);
                if (objL != coroutineSingletonsO) {
                    TierType tierType10 = tierType3;
                    str2 = str;
                    obj2 = objL;
                    tierType4 = tierType10;
                    iIntValue2 = ((Number) obj2).intValue();
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType4;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str2;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = iIntValue2;
                    aiCreditNotificationProviderImpl$getNotificationData$2.label = 4;
                    objH = bVar.h(aiCreditNotificationProviderImpl$getNotificationData$2);
                    if (objH != coroutineSingletonsO) {
                        i2 = iIntValue2;
                        obj2 = objH;
                        z7 = z5;
                        str3 = str2;
                        tierType5 = tierType4;
                        i3 = i;
                        z8 = z6;
                        cVar4 = cVar3;
                        iIntValue3 = ((Number) obj2).intValue();
                        i4 = iIntValue3 - i3;
                        aVarB = ((com.picsart.payment.impl.subscription.domain.d) hVar.c).b();
                        if (aVarB.a) {
                            i5 = 0;
                        } else {
                            i5 = 0;
                        }
                        com.picsart.subscription.creditsduringtrial.domain.a aVar3 = hVar.h;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType5;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str3;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z8;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i3;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i2;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = iIntValue3;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i4;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i5;
                        aiCreditNotificationProviderImpl$getNotificationData$2.label = 5;
                        objA = aVar3.a(aiCreditNotificationProviderImpl$getNotificationData$2);
                        if (objA != coroutineSingletonsO) {
                            i6 = iIntValue3;
                            obj2 = objA;
                            tierType6 = tierType5;
                            i7 = i3;
                            i8 = i2;
                            i9 = i5;
                            z9 = z8;
                            i10 = i4;
                            int iIntValue6 = ((Number) obj2).intValue();
                            if (i9 != 0) {
                                i11 = i8;
                            } else {
                                i11 = i8;
                            }
                            if (i8 < 0) {
                                coroutineSingletonsO = coroutineSingletonsO;
                                str3 = str3;
                                str4 = "";
                            } else {
                                if (i10 == 1) {
                                    if (cVar4 != null) {
                                        titleForCredits = cVar4.getTitleForOneCredit();
                                    } else {
                                        titleForCredits = null;
                                    }
                                } else if (cVar4 != null) {
                                    titleForCredits = cVar4.getTitleForCredits();
                                } else {
                                    titleForCredits = null;
                                }
                                if (titleForCredits != null) {
                                    strZ0 = u.z0(titleForCredits, "%s", String.valueOf(i8), false);
                                } else {
                                    strZ0 = null;
                                }
                                str4 = i10 + " / " + strZ0;
                            }
                            if (i7 == 0) {
                                if (i7 == 1) {
                                    if (cVar4 != null) {
                                    }
                                    i12 = i11;
                                    z10 = false;
                                    str5 = null;
                                } else {
                                    i12 = i11;
                                    z10 = false;
                                    if (cVar4 != null) {
                                    }
                                    str5 = null;
                                }
                                break;
                            } else {
                                i12 = i11;
                                z10 = false;
                                str5 = "";
                            }
                            if (i9 != 0) {
                                z11 = true;
                            } else {
                                z11 = z10;
                            }
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType6;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = null;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$4 = str4;
                            aiCreditNotificationProviderImpl$getNotificationData$2.L$5 = str5;
                            aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                            aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z9;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i7;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i8;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = i6;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i10;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i9;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$5 = iIntValue6;
                            i13 = i12;
                            aiCreditNotificationProviderImpl$getNotificationData$2.I$6 = i13;
                            aiCreditNotificationProviderImpl$getNotificationData$2.label = 6;
                            hVar2 = null;
                            cVar5 = cVar4;
                            z12 = z7;
                            i14 = i7;
                            objB = hVar.b(i14, cVar5, i10, str3, z12, z11, iIntValue6, aiCreditNotificationProviderImpl$getNotificationData$2);
                            obj = coroutineSingletonsO;
                            if (objB == obj) {
                                return obj;
                            }
                            int i23 = i10;
                            cVar6 = cVar5;
                            i15 = i23;
                            str6 = str4;
                            i16 = i6;
                            i17 = i8;
                            z13 = z9;
                            i18 = i14;
                            z14 = z12;
                            str7 = str5;
                            obj2 = objB;
                            i19 = i13;
                            String str15 = (String) obj2;
                            float fD3 = myobfuscated.p1128ii.c.d(i15, i18, i19);
                            if (z13) {
                                value = "free";
                            } else {
                                value = tierType6.getValue();
                            }
                            String str16 = value;
                            if (z14) {
                                titleOnHold = ctaButton.getTitleOnHold();
                                str8 = titleOnHold;
                                if (titleOnHold == null) {
                                    str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                                }
                                if (str8 != null) {
                                    zY0 = q.Y0(str8);
                                    str9 = str8;
                                    if (zY0) {
                                        str9 = hVar2;
                                    }
                                    if (str9 != 0) {
                                        actionOnHold = ctaButton.getActionOnHold();
                                        if (actionOnHold == null) {
                                            action = ctaButton.getAction();
                                        } else {
                                            action = actionOnHold;
                                        }
                                        if (action != null) {
                                            zY1 = q.Y0(action);
                                            str10 = action;
                                            if (zY1) {
                                                str10 = hVar2;
                                            }
                                            if (str10 != 0) {
                                                hVar2 = new myobfuscated.l70.h(str9, str10);
                                            }
                                        }
                                    }
                                }
                            }
                            return new myobfuscated.l70.e(str6, str7, str15, fD3, i16, str16, i17, i18, z14, hVar2);
                        }
                    }
                }
                return coroutineSingletonsO;
            case 3:
                i = aiCreditNotificationProviderImpl$getNotificationData$2.I$0;
                z6 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$1;
                z5 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$0;
                str2 = (String) aiCreditNotificationProviderImpl$getNotificationData$2.L$2;
                tierType4 = (TierType) aiCreditNotificationProviderImpl$getNotificationData$2.L$1;
                cVar3 = (myobfuscated.p764dP.c) aiCreditNotificationProviderImpl$getNotificationData$2.L$0;
                kotlin.b.b(obj2);
                iIntValue2 = ((Number) obj2).intValue();
                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar3;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType4;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str2;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z5;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z6;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = iIntValue2;
                aiCreditNotificationProviderImpl$getNotificationData$2.label = 4;
                objH = bVar.h(aiCreditNotificationProviderImpl$getNotificationData$2);
                if (objH != coroutineSingletonsO) {
                    i2 = iIntValue2;
                    obj2 = objH;
                    z7 = z5;
                    str3 = str2;
                    tierType5 = tierType4;
                    i3 = i;
                    z8 = z6;
                    cVar4 = cVar3;
                    iIntValue3 = ((Number) obj2).intValue();
                    i4 = iIntValue3 - i3;
                    aVarB = ((com.picsart.payment.impl.subscription.domain.d) hVar.c).b();
                    if (aVarB.a) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                    }
                    com.picsart.subscription.creditsduringtrial.domain.a aVar4 = hVar.h;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType5;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z8;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i2;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = iIntValue3;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i4;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i5;
                    aiCreditNotificationProviderImpl$getNotificationData$2.label = 5;
                    objA = aVar4.a(aiCreditNotificationProviderImpl$getNotificationData$2);
                    if (objA != coroutineSingletonsO) {
                        i6 = iIntValue3;
                        obj2 = objA;
                        tierType6 = tierType5;
                        i7 = i3;
                        i8 = i2;
                        i9 = i5;
                        z9 = z8;
                        i10 = i4;
                        int iIntValue7 = ((Number) obj2).intValue();
                        if (i9 != 0) {
                            i11 = i8;
                        } else {
                            i11 = i8;
                        }
                        if (i8 < 0) {
                            coroutineSingletonsO = coroutineSingletonsO;
                            str3 = str3;
                            str4 = "";
                        } else {
                            if (i10 == 1) {
                                if (cVar4 != null) {
                                    titleForCredits = cVar4.getTitleForOneCredit();
                                } else {
                                    titleForCredits = null;
                                }
                            } else if (cVar4 != null) {
                                titleForCredits = cVar4.getTitleForCredits();
                            } else {
                                titleForCredits = null;
                            }
                            if (titleForCredits != null) {
                                strZ0 = u.z0(titleForCredits, "%s", String.valueOf(i8), false);
                            } else {
                                strZ0 = null;
                            }
                            str4 = i10 + " / " + strZ0;
                        }
                        if (i7 == 0) {
                            if (i7 == 1) {
                                if (cVar4 != null) {
                                }
                                i12 = i11;
                                z10 = false;
                                str5 = null;
                            } else {
                                i12 = i11;
                                z10 = false;
                                if (cVar4 != null) {
                                }
                                str5 = null;
                            }
                            break;
                        } else {
                            i12 = i11;
                            z10 = false;
                            str5 = "";
                        }
                        if (i9 != 0) {
                            z11 = true;
                        } else {
                            z11 = z10;
                        }
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType6;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = null;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$4 = str4;
                        aiCreditNotificationProviderImpl$getNotificationData$2.L$5 = str5;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                        aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z9;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i7;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i8;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = i6;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i10;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i9;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$5 = iIntValue7;
                        i13 = i12;
                        aiCreditNotificationProviderImpl$getNotificationData$2.I$6 = i13;
                        aiCreditNotificationProviderImpl$getNotificationData$2.label = 6;
                        hVar2 = null;
                        cVar5 = cVar4;
                        z12 = z7;
                        i14 = i7;
                        objB = hVar.b(i14, cVar5, i10, str3, z12, z11, iIntValue7, aiCreditNotificationProviderImpl$getNotificationData$2);
                        obj = coroutineSingletonsO;
                        if (objB == obj) {
                            return obj;
                        }
                        int i24 = i10;
                        cVar6 = cVar5;
                        i15 = i24;
                        str6 = str4;
                        i16 = i6;
                        i17 = i8;
                        z13 = z9;
                        i18 = i14;
                        z14 = z12;
                        str7 = str5;
                        obj2 = objB;
                        i19 = i13;
                        String str17 = (String) obj2;
                        float fD4 = myobfuscated.p1128ii.c.d(i15, i18, i19);
                        if (z13) {
                            value = "free";
                        } else {
                            value = tierType6.getValue();
                        }
                        String str18 = value;
                        if (z14) {
                            titleOnHold = ctaButton.getTitleOnHold();
                            str8 = titleOnHold;
                            if (titleOnHold == null) {
                                str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                            }
                            if (str8 != null) {
                                zY0 = q.Y0(str8);
                                str9 = str8;
                                if (zY0) {
                                    str9 = hVar2;
                                }
                                if (str9 != 0) {
                                    actionOnHold = ctaButton.getActionOnHold();
                                    if (actionOnHold == null) {
                                        action = ctaButton.getAction();
                                    } else {
                                        action = actionOnHold;
                                    }
                                    if (action != null) {
                                        zY1 = q.Y0(action);
                                        str10 = action;
                                        if (zY1) {
                                            str10 = hVar2;
                                        }
                                        if (str10 != 0) {
                                            hVar2 = new myobfuscated.l70.h(str9, str10);
                                        }
                                    }
                                }
                            }
                        }
                        return new myobfuscated.l70.e(str6, str7, str17, fD4, i16, str18, i17, i18, z14, hVar2);
                    }
                }
                return coroutineSingletonsO;
            case 4:
                i2 = aiCreditNotificationProviderImpl$getNotificationData$2.I$1;
                i = aiCreditNotificationProviderImpl$getNotificationData$2.I$0;
                z6 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$1;
                z5 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$0;
                str2 = (String) aiCreditNotificationProviderImpl$getNotificationData$2.L$2;
                tierType4 = (TierType) aiCreditNotificationProviderImpl$getNotificationData$2.L$1;
                cVar3 = (myobfuscated.p764dP.c) aiCreditNotificationProviderImpl$getNotificationData$2.L$0;
                kotlin.b.b(obj2);
                z7 = z5;
                str3 = str2;
                tierType5 = tierType4;
                i3 = i;
                z8 = z6;
                cVar4 = cVar3;
                iIntValue3 = ((Number) obj2).intValue();
                i4 = iIntValue3 - i3;
                aVarB = ((com.picsart.payment.impl.subscription.domain.d) hVar.c).b();
                if (aVarB.a) {
                    i5 = 0;
                } else {
                    i5 = 0;
                }
                com.picsart.subscription.creditsduringtrial.domain.a aVar5 = hVar.h;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType5;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = str3;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z8;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i3;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i2;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = iIntValue3;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i4;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i5;
                aiCreditNotificationProviderImpl$getNotificationData$2.label = 5;
                objA = aVar5.a(aiCreditNotificationProviderImpl$getNotificationData$2);
                if (objA != coroutineSingletonsO) {
                    i6 = iIntValue3;
                    obj2 = objA;
                    tierType6 = tierType5;
                    i7 = i3;
                    i8 = i2;
                    i9 = i5;
                    z9 = z8;
                    i10 = i4;
                    int iIntValue8 = ((Number) obj2).intValue();
                    if (i9 != 0) {
                        i11 = i8;
                    } else {
                        i11 = i8;
                    }
                    if (i8 < 0) {
                        coroutineSingletonsO = coroutineSingletonsO;
                        str3 = str3;
                        str4 = "";
                    } else {
                        if (i10 == 1) {
                            if (cVar4 != null) {
                                titleForCredits = cVar4.getTitleForOneCredit();
                            } else {
                                titleForCredits = null;
                            }
                        } else if (cVar4 != null) {
                            titleForCredits = cVar4.getTitleForCredits();
                        } else {
                            titleForCredits = null;
                        }
                        if (titleForCredits != null) {
                            strZ0 = u.z0(titleForCredits, "%s", String.valueOf(i8), false);
                        } else {
                            strZ0 = null;
                        }
                        str4 = i10 + " / " + strZ0;
                    }
                    if (i7 == 0) {
                        if (i7 == 1) {
                            if (cVar4 != null) {
                            }
                            i12 = i11;
                            z10 = false;
                            str5 = null;
                        } else {
                            i12 = i11;
                            z10 = false;
                            if (cVar4 != null) {
                            }
                            str5 = null;
                        }
                        break;
                    } else {
                        i12 = i11;
                        z10 = false;
                        str5 = "";
                    }
                    if (i9 != 0) {
                        z11 = true;
                    } else {
                        z11 = z10;
                    }
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType6;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = null;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$4 = str4;
                    aiCreditNotificationProviderImpl$getNotificationData$2.L$5 = str5;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                    aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z9;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i7;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i8;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = i6;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i10;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i9;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$5 = iIntValue8;
                    i13 = i12;
                    aiCreditNotificationProviderImpl$getNotificationData$2.I$6 = i13;
                    aiCreditNotificationProviderImpl$getNotificationData$2.label = 6;
                    hVar2 = null;
                    cVar5 = cVar4;
                    z12 = z7;
                    i14 = i7;
                    objB = hVar.b(i14, cVar5, i10, str3, z12, z11, iIntValue8, aiCreditNotificationProviderImpl$getNotificationData$2);
                    obj = coroutineSingletonsO;
                    if (objB == obj) {
                        return obj;
                    }
                    int i25 = i10;
                    cVar6 = cVar5;
                    i15 = i25;
                    str6 = str4;
                    i16 = i6;
                    i17 = i8;
                    z13 = z9;
                    i18 = i14;
                    z14 = z12;
                    str7 = str5;
                    obj2 = objB;
                    i19 = i13;
                    String str19 = (String) obj2;
                    float fD5 = myobfuscated.p1128ii.c.d(i15, i18, i19);
                    if (z13) {
                        value = "free";
                    } else {
                        value = tierType6.getValue();
                    }
                    String str110 = value;
                    if (z14) {
                        titleOnHold = ctaButton.getTitleOnHold();
                        str8 = titleOnHold;
                        if (titleOnHold == null) {
                            str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                        }
                        if (str8 != null) {
                            zY0 = q.Y0(str8);
                            str9 = str8;
                            if (zY0) {
                                str9 = hVar2;
                            }
                            if (str9 != 0) {
                                actionOnHold = ctaButton.getActionOnHold();
                                if (actionOnHold == null) {
                                    action = ctaButton.getAction();
                                } else {
                                    action = actionOnHold;
                                }
                                if (action != null) {
                                    zY1 = q.Y0(action);
                                    str10 = action;
                                    if (zY1) {
                                        str10 = hVar2;
                                    }
                                    if (str10 != 0) {
                                        hVar2 = new myobfuscated.l70.h(str9, str10);
                                    }
                                }
                            }
                        }
                    }
                    return new myobfuscated.l70.e(str6, str7, str19, fD5, i16, str110, i17, i18, z14, hVar2);
                }
                return coroutineSingletonsO;
            case 5:
                i9 = aiCreditNotificationProviderImpl$getNotificationData$2.I$4;
                i10 = aiCreditNotificationProviderImpl$getNotificationData$2.I$3;
                int i26 = aiCreditNotificationProviderImpl$getNotificationData$2.I$2;
                int i27 = aiCreditNotificationProviderImpl$getNotificationData$2.I$1;
                int i28 = aiCreditNotificationProviderImpl$getNotificationData$2.I$0;
                z9 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$1;
                z7 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$0;
                str3 = (String) aiCreditNotificationProviderImpl$getNotificationData$2.L$2;
                tierType6 = (TierType) aiCreditNotificationProviderImpl$getNotificationData$2.L$1;
                cVar4 = (myobfuscated.p764dP.c) aiCreditNotificationProviderImpl$getNotificationData$2.L$0;
                kotlin.b.b(obj2);
                i6 = i26;
                i7 = i28;
                i8 = i27;
                int iIntValue9 = ((Number) obj2).intValue();
                if (i9 != 0) {
                    i11 = i8;
                } else {
                    i11 = i8;
                }
                if (i8 < 0) {
                    coroutineSingletonsO = coroutineSingletonsO;
                    str3 = str3;
                    str4 = "";
                } else {
                    if (i10 == 1) {
                        if (cVar4 != null) {
                            titleForCredits = cVar4.getTitleForOneCredit();
                        } else {
                            titleForCredits = null;
                        }
                    } else if (cVar4 != null) {
                        titleForCredits = cVar4.getTitleForCredits();
                    } else {
                        titleForCredits = null;
                    }
                    if (titleForCredits != null) {
                        strZ0 = u.z0(titleForCredits, "%s", String.valueOf(i8), false);
                    } else {
                        strZ0 = null;
                    }
                    str4 = i10 + " / " + strZ0;
                }
                if (i7 == 0) {
                    if (i7 == 1) {
                        if (cVar4 != null) {
                        }
                        i12 = i11;
                        z10 = false;
                        str5 = null;
                    } else {
                        i12 = i11;
                        z10 = false;
                        if (cVar4 != null) {
                        }
                        str5 = null;
                    }
                    break;
                } else {
                    i12 = i11;
                    z10 = false;
                    str5 = "";
                }
                if (i9 != 0) {
                    z11 = true;
                } else {
                    z11 = z10;
                }
                aiCreditNotificationProviderImpl$getNotificationData$2.L$0 = cVar4;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$1 = tierType6;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$2 = null;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$3 = null;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$4 = str4;
                aiCreditNotificationProviderImpl$getNotificationData$2.L$5 = str5;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$0 = z7;
                aiCreditNotificationProviderImpl$getNotificationData$2.Z$1 = z9;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$0 = i7;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$1 = i8;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$2 = i6;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$3 = i10;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$4 = i9;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$5 = iIntValue9;
                i13 = i12;
                aiCreditNotificationProviderImpl$getNotificationData$2.I$6 = i13;
                aiCreditNotificationProviderImpl$getNotificationData$2.label = 6;
                hVar2 = null;
                cVar5 = cVar4;
                z12 = z7;
                i14 = i7;
                objB = hVar.b(i14, cVar5, i10, str3, z12, z11, iIntValue9, aiCreditNotificationProviderImpl$getNotificationData$2);
                obj = coroutineSingletonsO;
                if (objB == obj) {
                    return obj;
                }
                int i29 = i10;
                cVar6 = cVar5;
                i15 = i29;
                str6 = str4;
                i16 = i6;
                i17 = i8;
                z13 = z9;
                i18 = i14;
                z14 = z12;
                str7 = str5;
                obj2 = objB;
                i19 = i13;
                String str111 = (String) obj2;
                float fD6 = myobfuscated.p1128ii.c.d(i15, i18, i19);
                if (z13) {
                    value = "free";
                } else {
                    value = tierType6.getValue();
                }
                String str112 = value;
                if (z14) {
                    titleOnHold = ctaButton.getTitleOnHold();
                    str8 = titleOnHold;
                    if (titleOnHold == null) {
                        str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                    }
                    if (str8 != null) {
                        zY0 = q.Y0(str8);
                        str9 = str8;
                        if (zY0) {
                            str9 = hVar2;
                        }
                        if (str9 != 0) {
                            actionOnHold = ctaButton.getActionOnHold();
                            if (actionOnHold == null) {
                                action = ctaButton.getAction();
                            } else {
                                action = actionOnHold;
                            }
                            if (action != null) {
                                zY1 = q.Y0(action);
                                str10 = action;
                                if (zY1) {
                                    str10 = hVar2;
                                }
                                if (str10 != 0) {
                                    hVar2 = new myobfuscated.l70.h(str9, str10);
                                }
                            }
                        }
                    }
                }
                return new myobfuscated.l70.e(str6, str7, str111, fD6, i16, str112, i17, i18, z14, hVar2);
            case 6:
                i19 = aiCreditNotificationProviderImpl$getNotificationData$2.I$6;
                i15 = aiCreditNotificationProviderImpl$getNotificationData$2.I$3;
                int i30 = aiCreditNotificationProviderImpl$getNotificationData$2.I$2;
                int i31 = aiCreditNotificationProviderImpl$getNotificationData$2.I$1;
                int i32 = aiCreditNotificationProviderImpl$getNotificationData$2.I$0;
                z13 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$1;
                boolean z18 = aiCreditNotificationProviderImpl$getNotificationData$2.Z$0;
                String str20 = (String) aiCreditNotificationProviderImpl$getNotificationData$2.L$5;
                String str21 = (String) aiCreditNotificationProviderImpl$getNotificationData$2.L$4;
                TierType tierType11 = (TierType) aiCreditNotificationProviderImpl$getNotificationData$2.L$1;
                myobfuscated.p764dP.c cVar9 = (myobfuscated.p764dP.c) aiCreditNotificationProviderImpl$getNotificationData$2.L$0;
                kotlin.b.b(obj2);
                i16 = i30;
                cVar6 = cVar9;
                hVar2 = null;
                tierType6 = tierType11;
                i17 = i31;
                z14 = z18;
                str6 = str21;
                i18 = i32;
                str7 = str20;
                String str113 = (String) obj2;
                float fD7 = myobfuscated.p1128ii.c.d(i15, i18, i19);
                if (z13) {
                    value = "free";
                } else {
                    value = tierType6.getValue();
                }
                String str114 = value;
                if (z14) {
                    titleOnHold = ctaButton.getTitleOnHold();
                    str8 = titleOnHold;
                    if (titleOnHold == null) {
                        str8 = ctaButton.getCom.ironsource.X3.i.D0 java.lang.String();
                    }
                    if (str8 != null) {
                        zY0 = q.Y0(str8);
                        str9 = str8;
                        if (zY0) {
                            str9 = hVar2;
                        }
                        if (str9 != 0) {
                            actionOnHold = ctaButton.getActionOnHold();
                            if (actionOnHold == null) {
                                action = ctaButton.getAction();
                            } else {
                                action = actionOnHold;
                            }
                            if (action != null) {
                                zY1 = q.Y0(action);
                                str10 = action;
                                if (zY1) {
                                    str10 = hVar2;
                                }
                                if (str10 != 0) {
                                    hVar2 = new myobfuscated.l70.h(str9, str10);
                                }
                            }
                        }
                    }
                }
                return new myobfuscated.l70.e(str6, str7, str113, fD7, i16, str114, i17, i18, z14, hVar2);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public static String d(boolean z, TierType tierType) {
        if (z) {
            return j.e(tierType.getValue(), TierType.OLD_GOLD.getValue()) ? "gold" : tierType.getValue();
        }
        return "free";
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    public final Object b(int i, myobfuscated.p764dP.c cVar, int i2, String str, boolean z, boolean z2, int i3, ContinuationImpl continuationImpl) throws ParseException {
        AiCreditNotificationProviderImpl$getDescriptionText$1 aiCreditNotificationProviderImpl$getDescriptionText$1;
        String descriptionForSingleCredit;
        String str2;
        String str3;
        String strValueOf;
        String str4 = str;
        if (continuationImpl instanceof AiCreditNotificationProviderImpl$getDescriptionText$1) {
            aiCreditNotificationProviderImpl$getDescriptionText$1 = (AiCreditNotificationProviderImpl$getDescriptionText$1) continuationImpl;
            int i4 = aiCreditNotificationProviderImpl$getDescriptionText$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditNotificationProviderImpl$getDescriptionText$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditNotificationProviderImpl$getDescriptionText$1 = new AiCreditNotificationProviderImpl$getDescriptionText$1(this, continuationImpl);
            }
        } else {
            aiCreditNotificationProviderImpl$getDescriptionText$1 = new AiCreditNotificationProviderImpl$getDescriptionText$1(this, continuationImpl);
        }
        Object objC = aiCreditNotificationProviderImpl$getDescriptionText$1.result;
        Object objO = AbstractC3235h.o();
        int i5 = aiCreditNotificationProviderImpl$getDescriptionText$1.label;
        if (i5 == 0) {
            kotlin.b.b(objC);
            if (!z) {
                if (z2 && i3 > -1 && i > 1) {
                    String descriptionTrialWithAddOnForCredits = cVar != null ? cVar.getDescriptionTrialWithAddOnForCredits() : null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$0 = null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$1 = str4;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$0 = i;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$1 = i2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$0 = z;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$1 = z2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$2 = i3;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.label = 1;
                    objC = c(i3, descriptionTrialWithAddOnForCredits, aiCreditNotificationProviderImpl$getDescriptionText$1);
                    if (objC != objO) {
                        str2 = str4;
                        str3 = (String) objC;
                        str4 = str2;
                        descriptionForSingleCredit = str3;
                    }
                } else if (z2 && i3 > -1 && i == 1) {
                    String descriptionTrialWithAddOnForSingleCredit = cVar != null ? cVar.getDescriptionTrialWithAddOnForSingleCredit() : null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$0 = null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$1 = str4;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$0 = i;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$1 = i2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$0 = z;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$1 = z2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$2 = i3;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.label = 2;
                    objC = c(i3, descriptionTrialWithAddOnForSingleCredit, aiCreditNotificationProviderImpl$getDescriptionText$1);
                    if (objC != objO) {
                        str2 = str4;
                        str3 = (String) objC;
                        str4 = str2;
                        descriptionForSingleCredit = str3;
                    }
                } else if (i > 1) {
                    if (cVar != null) {
                        descriptionForSingleCredit = cVar.getDescriptionWithAddOnForCredits();
                    } else {
                        descriptionForSingleCredit = null;
                    }
                } else if (i == 1) {
                    if (cVar != null) {
                        descriptionForSingleCredit = cVar.getDescriptionWithAddOnForSingleCredit();
                    } else {
                        descriptionForSingleCredit = null;
                    }
                } else if (z2 && i3 > -1 && i2 > 1) {
                    String descriptionTrialForCredits = cVar != null ? cVar.getDescriptionTrialForCredits() : null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$0 = null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$1 = str4;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$0 = i;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$1 = i2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$0 = z;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$1 = z2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$2 = i3;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.label = 3;
                    objC = c(i3, descriptionTrialForCredits, aiCreditNotificationProviderImpl$getDescriptionText$1);
                    if (objC != objO) {
                        str2 = str4;
                        str3 = (String) objC;
                        str4 = str2;
                        descriptionForSingleCredit = str3;
                    }
                } else if (i2 > 1) {
                    if (cVar != null) {
                        descriptionForSingleCredit = cVar.getDescriptionForCredits();
                    } else {
                        descriptionForSingleCredit = null;
                    }
                } else if (z2) {
                    String descriptionTrialForSingleCredit = cVar != null ? cVar.getDescriptionTrialForSingleCredit() : null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$0 = null;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.L$1 = str4;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$0 = i;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$1 = i2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$0 = z;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.Z$1 = z2;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.I$2 = i3;
                    aiCreditNotificationProviderImpl$getDescriptionText$1.label = 4;
                    objC = c(i3, descriptionTrialForSingleCredit, aiCreditNotificationProviderImpl$getDescriptionText$1);
                    if (objC != objO) {
                        str2 = str4;
                        str3 = (String) objC;
                        str4 = str2;
                        descriptionForSingleCredit = str3;
                    }
                } else if (cVar != null) {
                    descriptionForSingleCredit = cVar.getDescriptionForSingleCredit();
                } else {
                    descriptionForSingleCredit = null;
                }
                return objO;
            }
            if (cVar != null) {
                descriptionForSingleCredit = cVar.getOnHoldDescription();
            } else {
                descriptionForSingleCredit = null;
            }
        } else if (i5 == 1) {
            str2 = (String) aiCreditNotificationProviderImpl$getDescriptionText$1.L$1;
            kotlin.b.b(objC);
            str3 = (String) objC;
            str4 = str2;
            descriptionForSingleCredit = str3;
        } else if (i5 == 2) {
            str2 = (String) aiCreditNotificationProviderImpl$getDescriptionText$1.L$1;
            kotlin.b.b(objC);
            str3 = (String) objC;
            str4 = str2;
            descriptionForSingleCredit = str3;
        } else if (i5 == 3) {
            str2 = (String) aiCreditNotificationProviderImpl$getDescriptionText$1.L$1;
            kotlin.b.b(objC);
            str3 = (String) objC;
            str4 = str2;
            descriptionForSingleCredit = str3;
        } else {
            if (i5 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) aiCreditNotificationProviderImpl$getDescriptionText$1.L$1;
            kotlin.b.b(objC);
            str3 = (String) objC;
            str4 = str2;
            descriptionForSingleCredit = str3;
        }
        if (descriptionForSingleCredit == null) {
            return null;
        }
        if (str4.length() == 0) {
            strValueOf = "";
        } else {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'");
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            Date date = simpleDateFormat.parse(str4);
            long time = date != null ? date.getTime() - new Date().getTime() : 0L;
            strValueOf = time < VideoShareHandler.STALE_COPY_AGE_MS ? "1" : String.valueOf(TimeUnit.MILLISECONDS.toDays(time));
        }
        return u.z0(descriptionForSingleCredit, "%s", strValueOf, false);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object c(int i, String str, ContinuationImpl continuationImpl) {
        AiCreditNotificationProviderImpl$getStyledText$1 aiCreditNotificationProviderImpl$getStyledText$1;
        if (continuationImpl instanceof AiCreditNotificationProviderImpl$getStyledText$1) {
            aiCreditNotificationProviderImpl$getStyledText$1 = (AiCreditNotificationProviderImpl$getStyledText$1) continuationImpl;
            int i2 = aiCreditNotificationProviderImpl$getStyledText$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditNotificationProviderImpl$getStyledText$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditNotificationProviderImpl$getStyledText$1 = new AiCreditNotificationProviderImpl$getStyledText$1(this, continuationImpl);
            }
        } else {
            aiCreditNotificationProviderImpl$getStyledText$1 = new AiCreditNotificationProviderImpl$getStyledText$1(this, continuationImpl);
        }
        AiCreditNotificationProviderImpl$getStyledText$1 aiCreditNotificationProviderImpl$getStyledText$2 = aiCreditNotificationProviderImpl$getStyledText$1;
        Object objB = aiCreditNotificationProviderImpl$getStyledText$2.result;
        Object objO = AbstractC3235h.o();
        int i3 = aiCreditNotificationProviderImpl$getStyledText$2.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            if (i == -1 || str == null) {
                return str;
            }
            C4686h1 c4686h1A = C4686h1.a(AbstractC4732p.h(), null, null, "", 0L, 959);
            Map mapA = kotlin.collections.a.a();
            Integer numD = myobfuscated.Ik0.e.d(i);
            aiCreditNotificationProviderImpl$getStyledText$2.L$0 = null;
            aiCreditNotificationProviderImpl$getStyledText$2.I$0 = i;
            aiCreditNotificationProviderImpl$getStyledText$2.label = 1;
            objB = ((myobfuscated.Wa0.h) this.f).b(str, null, null, c4686h1A, mapA, "", numD, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null, null, aiCreditNotificationProviderImpl$getStyledText$2);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return ((TextProcessorParam) objB).getText().toString();
    }

    public final Object e(SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new AiCreditNotificationProviderImpl$getTooltipData$2(this, null), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i, String str, ContinuationImpl continuationImpl) {
        AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1 aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;
        String str2;
        myobfuscated.p624bP.a aVar;
        if (continuationImpl instanceof AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1) {
            aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1 = (AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1) continuationImpl;
            int i2 = aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1 = new AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1(this, continuationImpl);
            }
        } else {
            aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1 = new AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1(this, continuationImpl);
        }
        Object obj = aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.c).b();
            aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.L$0 = str;
            aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.L$1 = aVarB;
            aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.I$0 = i;
            aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.label = 1;
            Object objB = ((com.picsart.payment.impl.subscription.tiers.data.a) this.d).b(aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str2 = str;
            aVar = aVarB;
            obj = objB;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.I$0;
            aVar = (myobfuscated.p624bP.a) aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.L$1;
            str2 = (String) aiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1.L$0;
            kotlin.b.b(obj);
        }
        TierType tierTypeA = ((myobfuscated.p1965uP.c) obj).a();
        boolean zI = com.picsart.payment.api.subscription.b.i(aVar);
        Pair pairO0 = l.o0(EventParams.SOURCE.getValue(), str2);
        Pair pairO1 = l.o0("credit_count", myobfuscated.Ik0.e.d(i));
        myobfuscated.p061Ck.h hVar = this.i;
        this.e.a(new myobfuscated.p203Jk.e("ad_tracker_open", kotlin.collections.a.g(pairO0, pairO1, l.o0("ad_used", myobfuscated.Ik0.e.d(hVar.g())), l.o0("ad_limit", myobfuscated.Ik0.e.d(hVar.h())), l.o0(EventParams.STATUS.getValue(), d(zI, tierTypeA)))));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, ContinuationImpl continuationImpl) {
        AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1 aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;
        String str2;
        int i;
        int iIntValue;
        Object objH;
        int i2;
        int i3;
        int iIntValue2;
        myobfuscated.p624bP.a aVarB;
        Object objB;
        int i4;
        int i5;
        String str3;
        int i6;
        myobfuscated.p624bP.a aVar;
        if (continuationImpl instanceof AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1) {
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1 = (AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1) continuationImpl;
            int i7 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label;
            if ((i7 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = i7 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1 = new AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1(this, continuationImpl);
            }
        } else {
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1 = new AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1(this, continuationImpl);
        }
        Object objL = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i8 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label;
        com.picsart.payment.impl.inapp.credits.domain.b bVar = this.a;
        if (i8 == 0) {
            kotlin.b.b(objL);
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str;
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 1;
            objL = bVar.l(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
            if (objL != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i8 == 1) {
            str = (String) aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0;
            kotlin.b.b(objL);
        } else {
            if (i8 == 2) {
                i = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0;
                str2 = (String) aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0;
                kotlin.b.b(objL);
                iIntValue = ((Number) objL).intValue();
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0 = i;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1 = iIntValue;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 3;
                objH = bVar.h(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
                if (objH != coroutineSingletonsO) {
                    i2 = i;
                    i3 = iIntValue;
                    objL = objH;
                    iIntValue2 = ((Number) objL).intValue();
                    aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.c).b();
                    aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str2;
                    aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$1 = aVarB;
                    aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0 = i2;
                    aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1 = i3;
                    aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$2 = iIntValue2;
                    aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 4;
                    objB = ((com.picsart.payment.impl.subscription.tiers.data.a) this.d).b(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
                    if (objB != coroutineSingletonsO) {
                        i4 = i3;
                        i5 = iIntValue2;
                        objL = objB;
                        str3 = str2;
                        i6 = i2;
                        aVar = aVarB;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i8 == 3) {
                i3 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1;
                int i9 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0;
                String str4 = (String) aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0;
                kotlin.b.b(objL);
                i2 = i9;
                str2 = str4;
                iIntValue2 = ((Number) objL).intValue();
                aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.c).b();
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$1 = aVarB;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0 = i2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1 = i3;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$2 = iIntValue2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 4;
                objB = ((com.picsart.payment.impl.subscription.tiers.data.a) this.d).b(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
                if (objB != coroutineSingletonsO) {
                    i4 = i3;
                    i5 = iIntValue2;
                    objL = objB;
                    str3 = str2;
                    i6 = i2;
                    aVar = aVarB;
                }
                return coroutineSingletonsO;
            }
            if (i8 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$2;
            i4 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1;
            i6 = aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0;
            aVar = (myobfuscated.p624bP.a) aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$1;
            str3 = (String) aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0;
            kotlin.b.b(objL);
        }
        TierType tierTypeA = ((myobfuscated.p1965uP.c) objL).a();
        this.e.a(new myobfuscated.p203Jk.e("credits_screen_open", kotlin.collections.a.g(l.o0(EventParams.SCREEN_NAME.getValue(), "credit_details"), l.o0(EventParams.SOURCE.getValue(), str3), l.o0("credits_count", myobfuscated.Ik0.e.d(i4 + i6)), l.o0("credits_left", myobfuscated.Ik0.e.d(i5)), l.o0(EventParams.STATUS.getValue(), d(com.picsart.payment.api.subscription.b.i(aVar), tierTypeA)))));
        return w.a;
        int iIntValue3 = ((Number) objL).intValue();
        aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str;
        aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0 = iIntValue3;
        aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 2;
        Object objE = bVar.e(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
        if (objE != coroutineSingletonsO) {
            str2 = str;
            i = iIntValue3;
            objL = objE;
            iIntValue = ((Number) objL).intValue();
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str2;
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0 = i;
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1 = iIntValue;
            aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 3;
            objH = bVar.h(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
            if (objH != coroutineSingletonsO) {
                i2 = i;
                i3 = iIntValue;
                objL = objH;
                iIntValue2 = ((Number) objL).intValue();
                aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.c).b();
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$0 = str2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.L$1 = aVarB;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$0 = i2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$1 = i3;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.I$2 = iIntValue2;
                aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1.label = 4;
                objB = ((com.picsart.payment.impl.subscription.tiers.data.a) this.d).b(aiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1);
                if (objB != coroutineSingletonsO) {
                    i4 = i3;
                    i5 = iIntValue2;
                    objL = objB;
                    str3 = str2;
                    i6 = i2;
                    aVar = aVarB;
                    TierType tierTypeA2 = ((myobfuscated.p1965uP.c) objL).a();
                    this.e.a(new myobfuscated.p203Jk.e("credits_screen_open", kotlin.collections.a.g(l.o0(EventParams.SCREEN_NAME.getValue(), "credit_details"), l.o0(EventParams.SOURCE.getValue(), str3), l.o0("credits_count", myobfuscated.Ik0.e.d(i4 + i6)), l.o0("credits_left", myobfuscated.Ik0.e.d(i5)), l.o0(EventParams.STATUS.getValue(), d(com.picsart.payment.api.subscription.b.i(aVar), tierTypeA2)))));
                    return w.a;
                }
            }
        }
        return coroutineSingletonsO;
    }
}
