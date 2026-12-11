package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1298l60.O2;
import myobfuscated.p1298l60.S1;

/* JADX INFO: renamed from: com.picsart.subscription.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2609x {
    public final myobfuscated.p1244kP.a a;
    public final O2 b;
    public final C2599m c;
    public final com.picsart.payment.impl.inapp.credits.domain.b d;

    public C2609x(myobfuscated.p1244kP.a aVar, O2 o2, C2599m c2599m, com.picsart.payment.impl.inapp.credits.domain.b bVar) {
        this.a = aVar;
        this.b = o2;
        this.c = c2599m;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:66:0x010a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(boolean z, ContinuationImpl continuationImpl) {
        SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1 settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1;
        myobfuscated.p624bP.a aVar;
        int i;
        boolean zEquals;
        List listC;
        myobfuscated.p624bP.a aVar2;
        int i2;
        boolean z2;
        List list;
        List list2;
        myobfuscated.p1679qP.n nVar;
        if (continuationImpl instanceof SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1) {
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1 = (SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1) continuationImpl;
            int i3 = settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1 = new SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1(this, continuationImpl);
            }
        } else {
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1 = new SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1(this, continuationImpl);
        }
        Object objC = settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.label;
        myobfuscated.p1679qP.k kVar = myobfuscated.p1679qP.k.b;
        O2 o2 = this.b;
        if (i4 == 0) {
            kotlin.b.b(objC);
            if (!z) {
                return EmptyList.INSTANCE;
            }
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.a).b();
            if (!aVarB.a) {
                return myobfuscated.Ck0.l.O(SettingsSubscriptionAction.OPEN_SUBSCRIPTION_OFFER);
            }
            FeatureFlag featureFlag = FeatureFlag.WEB_CANCELLATION_MINI_APP;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$0 = aVarB;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.Z$0 = z;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.label = 1;
            Object objA = this.c.a(featureFlag, false, settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1);
            if (objA != obj) {
                aVar = aVarB;
                objC = objA;
            }
            return obj;
        }
        if (i4 == 1) {
            z = settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.Z$0;
            aVar = (myobfuscated.p624bP.a) settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$0;
            kotlin.b.b(objC);
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.Z$2;
            i2 = settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.I$0;
            list = (List) settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$2;
            list2 = (List) settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$1;
            aVar2 = (myobfuscated.p624bP.a) settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$0;
            kotlin.b.b(objC);
        }
        if (((Boolean) objC).booleanValue()) {
            list.add(SettingsSubscriptionAction.MANAGE_SUBSCRIPTION);
        }
        zEquals = z2;
        i = i2;
        listC = list;
        aVar = aVar2;
        if (i != 0 || !zEquals) {
            if (o2.c()) {
                listC.add(SettingsSubscriptionAction.CANCEL_SUBSCRIPTION);
            } else if (!o2.a()) {
                nVar = aVar.b;
                if (!nVar.equals(kVar) && (nVar.equals(myobfuscated.p1679qP.m.d) || nVar.equals(myobfuscated.p1679qP.m.c) || S1.a.contains(nVar))) {
                    listC.add(SettingsSubscriptionAction.CANCEL_SUBSCRIPTION);
                }
            }
        }
        if (aVar.o == SubscriptionMarket.GOOGLE && !com.picsart.payment.api.subscription.b.e(aVar)) {
            listC.add(SettingsSubscriptionAction.OPEN_PLAY_STORE_SUBSCRIPTION);
        }
        return myobfuscated.Ck0.l.k(list2);
        boolean zBooleanValue = ((Boolean) objC).booleanValue();
        i = (zBooleanValue && o2.c() && !com.picsart.payment.api.subscription.b.e(aVar)) ? 1 : 0;
        zEquals = aVar.b.equals(kVar);
        listC = myobfuscated.Ck0.l.C();
        if (i == 0 || zEquals) {
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$0 = aVar;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$1 = listC;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.L$2 = listC;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.Z$0 = z;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.Z$1 = zBooleanValue;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.I$0 = i;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.Z$2 = zEquals;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.I$1 = 0;
            settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1.label = 2;
            objC = c(aVar, settingsSubscriptionActionsUseCaseImpl$getAvailableActions$1);
            if (objC != obj) {
                aVar2 = aVar;
                i2 = i;
                z2 = zEquals;
                list = listC;
                list2 = list;
                if (((Boolean) objC).booleanValue()) {
                    list.add(SettingsSubscriptionAction.MANAGE_SUBSCRIPTION);
                }
                zEquals = z2;
                i = i2;
                listC = list;
                aVar = aVar2;
            }
            return obj;
        }
        list2 = listC;
        if (i != 0) {
            if (o2.c()) {
                listC.add(SettingsSubscriptionAction.CANCEL_SUBSCRIPTION);
            } else if (!o2.a()) {
                nVar = aVar.b;
                if (!nVar.equals(kVar)) {
                    listC.add(SettingsSubscriptionAction.CANCEL_SUBSCRIPTION);
                }
            }
        } else if (o2.c()) {
            listC.add(SettingsSubscriptionAction.CANCEL_SUBSCRIPTION);
        } else if (!o2.a()) {
            nVar = aVar.b;
            if (!nVar.equals(kVar)) {
                listC.add(SettingsSubscriptionAction.CANCEL_SUBSCRIPTION);
            }
        }
        if (aVar.o == SubscriptionMarket.GOOGLE) {
            listC.add(SettingsSubscriptionAction.OPEN_PLAY_STORE_SUBSCRIPTION);
        }
        return myobfuscated.Ck0.l.k(list2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.p624bP.a aVar, ContinuationImpl continuationImpl) {
        SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1 settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1;
        if (continuationImpl instanceof SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1) {
            settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1 = (SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1) continuationImpl;
            int i = settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1 = new SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1(this, continuationImpl);
            }
        } else {
            settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1 = new SettingsSubscriptionActionsUseCaseImpl$isCreditFlow$1(this, continuationImpl);
        }
        Object objM = settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.L$0 = aVar;
            settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.label = 1;
            objM = this.d.m(settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1);
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) settingsSubscriptionActionsUseCaseImpl$isCreditFlow$1.L$0;
            kotlin.b.b(objM);
        }
        return Boolean.valueOf(((Boolean) objM).booleanValue() && !S1.b.contains(aVar.b));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.p624bP.a aVar, ContinuationImpl continuationImpl) {
        SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1 settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1;
        if (continuationImpl instanceof SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1) {
            settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1 = (SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1) continuationImpl;
            int i = settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1 = new SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1(this, continuationImpl);
            }
        } else {
            settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1 = new SettingsSubscriptionActionsUseCaseImpl$isManageAvailable$1(this, continuationImpl);
        }
        Object objB = settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!com.picsart.payment.api.subscription.b.g(aVar) && !com.picsart.payment.api.subscription.b.h(aVar)) {
                settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.L$0 = aVar;
                settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.label = 1;
                objB = b(aVar, settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1);
                if (objB == obj) {
                    return obj;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.p624bP.a) settingsSubscriptionActionsUseCaseImpl$isManageAvailable$1.L$0;
        kotlin.b.b(objB);
        if (!((Boolean) objB).booleanValue() && (aVar.r.equals(myobfuscated.p1679qP.o.a) || aVar.o == SubscriptionMarket.PROMO)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
