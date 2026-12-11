package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.picsart.subscription.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2610y {
    public final com.picsart.subscription.settings.b a;
    public final myobfuscated.p203Jk.a b;
    public final myobfuscated.G90.d c;
    public final Gson d;
    public final Set e;
    public final Set f;

    public C2610y(com.picsart.subscription.settings.b bVar, myobfuscated.p203Jk.a aVar, myobfuscated.G90.d dVar, Gson gson) {
        this.a = bVar;
        this.b = aVar;
        this.c = dVar;
        this.d = gson;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        myobfuscated.Rk0.j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.e = setNewSetFromMap;
        Set setNewSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        myobfuscated.Rk0.j.i(setNewSetFromMap2, "newSetFromMap(...)");
        this.f = setNewSetFromMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C2610y c2610y, ContinuationImpl continuationImpl) {
        SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1 settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;
        c2610y.getClass();
        if (continuationImpl instanceof SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1) {
            settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1 = (SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1) continuationImpl;
            int i = settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1 = new SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1(c2610y, continuationImpl);
            }
        } else {
            settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1 = new SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1(c2610y, continuationImpl);
        }
        Object obj = settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List list = myobfuscated.G90.e.j;
            settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1.label = 1;
            if (AbstractC4256m.n(new SettingsTagPrefetcherRepoImpl$prefetchConfigs$2(list, c2610y, null), settingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.G90.c cVarA = c2610y.c.a(myobfuscated.G90.e.a.b);
        if (cVarA instanceof myobfuscated.G90.b) {
            return (myobfuscated.p1023h80.k) c2610y.d.fromJson((myobfuscated.p294Oi.h) ((myobfuscated.G90.b) cVarA).a(), myobfuscated.p1023h80.k.class);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object b(C2610y c2610y, myobfuscated.G90.l lVar, ContinuationImpl continuationImpl) throws Throwable {
        SettingsTagPrefetcherRepoImpl$fetchAndCache$1 settingsTagPrefetcherRepoImpl$fetchAndCache$1;
        String strV;
        Object objW;
        ConcurrentHashMap concurrentHashMap = c2610y.c.c;
        myobfuscated.p203Jk.a aVar = c2610y.b;
        if (continuationImpl instanceof SettingsTagPrefetcherRepoImpl$fetchAndCache$1) {
            settingsTagPrefetcherRepoImpl$fetchAndCache$1 = (SettingsTagPrefetcherRepoImpl$fetchAndCache$1) continuationImpl;
            int i = settingsTagPrefetcherRepoImpl$fetchAndCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsTagPrefetcherRepoImpl$fetchAndCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsTagPrefetcherRepoImpl$fetchAndCache$1 = new SettingsTagPrefetcherRepoImpl$fetchAndCache$1(c2610y, continuationImpl);
            }
        } else {
            settingsTagPrefetcherRepoImpl$fetchAndCache$1 = new SettingsTagPrefetcherRepoImpl$fetchAndCache$1(c2610y, continuationImpl);
        }
        Object obj = settingsTagPrefetcherRepoImpl$fetchAndCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = settingsTagPrefetcherRepoImpl$fetchAndCache$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            strV = lVar.a.v();
            if (c2610y.e.add(strV)) {
                aVar.b(new myobfuscated.p203Jk.e("monetization_fetch_settings", kotlin.collections.a.f(myobfuscated.Ck0.l.o0("tag_name", strV))));
            }
            SettingsTagPrefetcherRepoImpl$fetchAndCache$value$1 settingsTagPrefetcherRepoImpl$fetchAndCache$value$1 = new SettingsTagPrefetcherRepoImpl$fetchAndCache$value$1(c2610y, lVar, null);
            settingsTagPrefetcherRepoImpl$fetchAndCache$1.L$0 = lVar;
            settingsTagPrefetcherRepoImpl$fetchAndCache$1.L$1 = strV;
            settingsTagPrefetcherRepoImpl$fetchAndCache$1.label = 1;
            objW = kotlinx.coroutines.b.w(1500L, settingsTagPrefetcherRepoImpl$fetchAndCache$value$1, settingsTagPrefetcherRepoImpl$fetchAndCache$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str = (String) settingsTagPrefetcherRepoImpl$fetchAndCache$1.L$1;
            myobfuscated.G90.l lVar2 = (myobfuscated.G90.l) settingsTagPrefetcherRepoImpl$fetchAndCache$1.L$0;
            kotlin.b.b(obj);
            strV = str;
            lVar = lVar2;
            objW = obj;
        }
        myobfuscated.p294Oi.h hVar = (myobfuscated.p294Oi.h) objW;
        if (hVar != null) {
            String str2 = lVar.b;
            myobfuscated.Rk0.j.j(str2, X3.i.W);
            concurrentHashMap.put(str2, new myobfuscated.G90.b(hVar));
        } else {
            String str3 = lVar.b;
            myobfuscated.Rk0.j.j(str3, X3.i.W);
            concurrentHashMap.put(str3, myobfuscated.G90.a.a);
        }
        boolean z = hVar != null;
        if (c2610y.f.add(strV)) {
            aVar.b(new myobfuscated.p203Jk.e("monetization_tag_subscribe", kotlin.collections.a.g(myobfuscated.Ck0.l.o0("tag_name", strV), myobfuscated.Ck0.l.o0("is_data_exists", Boolean.valueOf(z)))));
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(C2610y c2610y, List list, ContinuationImpl continuationImpl) {
        SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1 settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;
        Iterator it;
        int i;
        c2610y.getClass();
        if (continuationImpl instanceof SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1) {
            settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1 = (SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1) continuationImpl;
            int i2 = settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1 = new SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1(c2610y, continuationImpl);
            }
        } else {
            settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1 = new SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1(c2610y, continuationImpl);
        }
        Object obj = settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (list != null) {
                it = list.iterator();
                i = 0;
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.I$0;
        it = (Iterator) settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$2;
        kotlin.b.b(obj);
        while (it.hasNext()) {
            List list2 = (List) myobfuscated.G90.e.I.get((String) it.next());
            if (list2 != null) {
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$0 = null;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$1 = null;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$2 = it;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$3 = null;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$4 = null;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.L$5 = null;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.I$0 = i;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.I$1 = 0;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.I$2 = 0;
                settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1.label = 1;
                if (AbstractC4256m.n(new SettingsTagPrefetcherRepoImpl$prefetchConfigs$2(list2, c2610y, null), settingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
