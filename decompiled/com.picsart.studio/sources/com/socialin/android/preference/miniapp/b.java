package com.socialin.android.preference.miniapp;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.C2609x;
import com.picsart.subscription.SettingsSubscriptionAction;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p1298l60.O2;
import myobfuscated.p1635pi0.k;
import myobfuscated.p1990ui0.E;
import myobfuscated.p1990ui0.t;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final Context a;
    public final myobfuscated.p2339zb0.c b;
    public final myobfuscated.p1244kP.a c;
    public final O2 d;
    public final C2609x e;
    public final d f;

    public b(Context context, myobfuscated.p2339zb0.c cVar, myobfuscated.p1244kP.a aVar, O2 o2, C2609x c2609x, d dVar, myobfuscated.p026Au.b bVar, k kVar) {
        this.a = context;
        this.b = cVar;
        this.c = aVar;
        this.d = o2;
        this.e = c2609x;
        this.f = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, boolean z, ContinuationImpl continuationImpl) {
        SettingsNativeContextProvider$buildSubscriptionInfo$1 settingsNativeContextProvider$buildSubscriptionInfo$1;
        myobfuscated.p624bP.a aVar;
        String wireValue;
        bVar.getClass();
        if (continuationImpl instanceof SettingsNativeContextProvider$buildSubscriptionInfo$1) {
            settingsNativeContextProvider$buildSubscriptionInfo$1 = (SettingsNativeContextProvider$buildSubscriptionInfo$1) continuationImpl;
            int i = settingsNativeContextProvider$buildSubscriptionInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeContextProvider$buildSubscriptionInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeContextProvider$buildSubscriptionInfo$1 = new SettingsNativeContextProvider$buildSubscriptionInfo$1(bVar, continuationImpl);
            }
        } else {
            settingsNativeContextProvider$buildSubscriptionInfo$1 = new SettingsNativeContextProvider$buildSubscriptionInfo$1(bVar, continuationImpl);
        }
        Object obj = settingsNativeContextProvider$buildSubscriptionInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeContextProvider$buildSubscriptionInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) bVar.c).b();
            C2609x c2609x = bVar.e;
            settingsNativeContextProvider$buildSubscriptionInfo$1.L$0 = aVarB;
            settingsNativeContextProvider$buildSubscriptionInfo$1.Z$0 = z;
            settingsNativeContextProvider$buildSubscriptionInfo$1.label = 1;
            Object objA = c2609x.a(z, settingsNativeContextProvider$buildSubscriptionInfo$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objA;
            aVar = aVarB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) settingsNativeContextProvider$buildSubscriptionInfo$1.L$0;
            kotlin.b.b(obj);
        }
        Iterable iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            int i3 = t.a[((SettingsSubscriptionAction) it.next()).ordinal()];
            if (i3 == 1) {
                wireValue = SettingsNativeAction.MANAGE_SUBSCRIPTION.getWireValue();
            } else if (i3 == 2) {
                wireValue = SettingsNativeAction.CANCEL_SUBSCRIPTION.getWireValue();
            } else if (i3 == 3) {
                wireValue = SettingsNativeAction.OPEN_SUBSCRIPTION_OFFER.getWireValue();
            } else {
                if (i3 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                wireValue = SettingsNativeAction.OPEN_PLAY_STORE_SUBSCRIPTION.getWireValue();
            }
            arrayList.add(wireValue);
        }
        return new E(arrayList, com.picsart.payment.api.subscription.b.i(aVar));
    }
}
