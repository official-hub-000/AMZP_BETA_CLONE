package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.studio.apiv3.model.Settings;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final myobfuscated.KS.b a;
    public final Gson b;

    public r(myobfuscated.KS.b bVar, Gson gson) {
        this.a = bVar;
        this.b = gson;
    }

    public final myobfuscated.p294Oi.e a(myobfuscated.p294Oi.e eVar) {
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) ((com.picsart.settings.impl.a) this.a).s(Settings.PREMIUM_BADGES_CONFIG, myobfuscated.p294Oi.j.class, null);
        myobfuscated.A60.a aVar = (myobfuscated.A60.a) this.b.fromJson(jVar != null ? jVar.s("masks_config") : null, myobfuscated.A60.a.class);
        String strA = aVar != null ? aVar.getPremiumBadge() : null;
        if (strA != null && !myobfuscated.p581al0.q.Y0(strA)) {
            eVar = eVar != null ? eVar.c() : null;
            if (eVar != null) {
                Iterator it = eVar.iterator();
                while (it.hasNext()) {
                    myobfuscated.p294Oi.h hVarS = ((myobfuscated.p294Oi.h) it.next()).i().s("items");
                    if (hVarS != null) {
                        Iterator it2 = hVarS.h().iterator();
                        while (it2.hasNext()) {
                            myobfuscated.p294Oi.j jVarI = ((myobfuscated.p294Oi.h) it2.next()).i();
                            myobfuscated.p294Oi.h hVarS2 = jVarI.s("license");
                            if (myobfuscated.Rk0.j.e(hVarS2 != null ? hVarS2.m() : null, "premium")) {
                                jVarI.q("premium_badge", aVar != null ? aVar.getPremiumBadge() : null);
                            }
                        }
                    }
                }
            }
        }
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v4, types: [T, java.lang.Object] */
    public final Object b(String str, Class cls, ContinuationImpl continuationImpl) {
        PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1 premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1;
        Ref$ObjectRef ref$ObjectRefX;
        Object objW;
        if (continuationImpl instanceof PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1) {
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1 = (PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1) continuationImpl;
            int i = premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1 = new PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1(this, continuationImpl);
            }
        } else {
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1 = new PremiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1(this, continuationImpl);
        }
        Object obj = premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.label;
        if (i2 == 0) {
            ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.L$0 = str;
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.L$1 = cls;
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.L$2 = ref$ObjectRefX;
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w(Settings.PREMIUM_BADGES_CONFIG, myobfuscated.p294Oi.j.class, premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.L$2;
            cls = (Class) premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.L$1;
            String str2 = (String) premiumBadgeConfigProviderImpl$getRemoteBadgesSettings$1.L$0;
            kotlin.b.b(obj);
            ref$ObjectRefX = ref$ObjectRef;
            str = str2;
            objW = obj;
        }
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) objW;
        ?? FromJson = this.b.fromJson(jVar != null ? jVar.s(str) : null, (Class<??>) cls);
        ref$ObjectRefX.element = FromJson;
        return FromJson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Class cls, ContinuationImpl continuationImpl) {
        PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1 premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1;
        if (continuationImpl instanceof PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1) {
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1 = (PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1) continuationImpl;
            int i = premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1 = new PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1(this, continuationImpl);
            }
        } else {
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1 = new PremiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1(this, continuationImpl);
        }
        Object objW = premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.L$0 = str;
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.L$1 = cls;
            premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w(Settings.PREMIUM_BADGES_CONFIG, myobfuscated.p294Oi.j.class, premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cls = (Class) premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.L$1;
            str = (String) premiumBadgeConfigProviderImpl$getRemoteBadgesSettingsList$1.L$0;
            kotlin.b.b(objW);
        }
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) objW;
        myobfuscated.p294Oi.h hVarS = jVar != null ? jVar.s(str) : null;
        if (hVarS == null || (hVarS instanceof myobfuscated.p294Oi.i)) {
            return null;
        }
        return (List) this.b.fromJson(hVarS, myobfuscated.p425Vi.a.getParameterized(List.class, cls).getType());
    }
}
