package com.picsart.effect.core.content;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.Xa;
import com.picsart.subscription.r;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p134Fw.c;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final EffectsContentApi b;
    public final File c;
    public final AbstractC4266x d;
    public final r e;
    public final kotlinx.coroutines.sync.a f;
    public final ConcurrentHashMap g;
    public final kotlinx.coroutines.sync.a h;
    public final kotlinx.coroutines.sync.a i;
    public final g j;
    public final g k;
    public final g l;
    public volatile j m;
    public volatile j n;
    public volatile Exception o;

    public a(b bVar, EffectsContentApi effectsContentApi, File file, AbstractC4266x abstractC4266x, r rVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = bVar;
        this.b = effectsContentApi;
        this.c = file;
        this.d = abstractC4266x;
        this.e = rVar;
        this.f = new kotlinx.coroutines.sync.a();
        this.g = new ConcurrentHashMap();
        this.h = new kotlinx.coroutines.sync.a();
        this.i = new kotlinx.coroutines.sync.a();
        final int i = 0;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.HC.c
            public final /* synthetic */ com.picsart.effect.core.content.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return AbstractC4256m.c(myobfuscated.Fm0.b.H(this.b.d, AbstractC4256m.e()));
                    case 1:
                        return new a(new File(this.b.c, "catalogs-v2"));
                    default:
                        return new a(new File(this.b.c, "items-v2"));
                }
            }
        });
        final int i2 = 1;
        this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.HC.c
            public final /* synthetic */ com.picsart.effect.core.content.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return AbstractC4256m.c(myobfuscated.Fm0.b.H(this.b.d, AbstractC4256m.e()));
                    case 1:
                        return new a(new File(this.b.c, "catalogs-v2"));
                    default:
                        return new a(new File(this.b.c, "items-v2"));
                }
            }
        });
        final int i3 = 2;
        this.l = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.HC.c
            public final /* synthetic */ com.picsart.effect.core.content.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return AbstractC4256m.c(myobfuscated.Fm0.b.H(this.b.d, AbstractC4256m.e()));
                    case 1:
                        return new a(new File(this.b.c, "catalogs-v2"));
                    default:
                        return new a(new File(this.b.c, "items-v2"));
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, j jVar, ContinuationImpl continuationImpl) throws Throwable {
        EffectsContentRepository$applyBadgeOverrides$1 effectsContentRepository$applyBadgeOverrides$1;
        myobfuscated.B60.b bVar;
        String newBadge;
        String premiumIcon;
        aVar.getClass();
        if (continuationImpl instanceof EffectsContentRepository$applyBadgeOverrides$1) {
            effectsContentRepository$applyBadgeOverrides$1 = (EffectsContentRepository$applyBadgeOverrides$1) continuationImpl;
            int i = effectsContentRepository$applyBadgeOverrides$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsContentRepository$applyBadgeOverrides$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsContentRepository$applyBadgeOverrides$1 = new EffectsContentRepository$applyBadgeOverrides$1(aVar, continuationImpl);
            }
        } else {
            effectsContentRepository$applyBadgeOverrides$1 = new EffectsContentRepository$applyBadgeOverrides$1(aVar, continuationImpl);
        }
        Object objW = effectsContentRepository$applyBadgeOverrides$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsContentRepository$applyBadgeOverrides$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                EffectsContentRepository$applyBadgeOverrides$badges$1 effectsContentRepository$applyBadgeOverrides$badges$1 = new EffectsContentRepository$applyBadgeOverrides$badges$1(aVar, null);
                effectsContentRepository$applyBadgeOverrides$1.L$0 = jVar;
                effectsContentRepository$applyBadgeOverrides$1.label = 1;
                objW = kotlinx.coroutines.b.w(1500L, effectsContentRepository$applyBadgeOverrides$badges$1, effectsContentRepository$applyBadgeOverrides$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar = (j) effectsContentRepository$applyBadgeOverrides$1.L$0;
                kotlin.b.b(objW);
            }
            bVar = (myobfuscated.B60.b) objW;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            bVar = null;
        }
        if (bVar != null && (premiumIcon = bVar.getPremiumIcon()) != null) {
            if (q.Y0(premiumIcon)) {
                premiumIcon = null;
            }
            if (premiumIcon != null) {
                jVar.q("premium_badge", premiumIcon);
            }
        }
        if (bVar != null && (newBadge = bVar.getNewBadge()) != null) {
            String str = q.Y0(newBadge) ? null : newBadge;
            if (str != null) {
                jVar.q("new_badge", str);
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, String str, e eVar, ContinuationImpl continuationImpl) {
        EffectsContentRepository$fetchCategories$1 effectsContentRepository$fetchCategories$1;
        e eVar2;
        aVar.getClass();
        if (continuationImpl instanceof EffectsContentRepository$fetchCategories$1) {
            effectsContentRepository$fetchCategories$1 = (EffectsContentRepository$fetchCategories$1) continuationImpl;
            int i = effectsContentRepository$fetchCategories$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsContentRepository$fetchCategories$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsContentRepository$fetchCategories$1 = new EffectsContentRepository$fetchCategories$1(aVar, continuationImpl);
            }
        } else {
            effectsContentRepository$fetchCategories$1 = new EffectsContentRepository$fetchCategories$1(aVar, continuationImpl);
        }
        Object obj = effectsContentRepository$fetchCategories$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsContentRepository$fetchCategories$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            e eVar3 = new e();
            EffectsContentApi effectsContentApi = aVar.b;
            effectsContentRepository$fetchCategories$1.L$0 = null;
            effectsContentRepository$fetchCategories$1.L$1 = eVar;
            effectsContentRepository$fetchCategories$1.L$2 = eVar3;
            effectsContentRepository$fetchCategories$1.label = 1;
            Object objGroup = effectsContentApi.group(str, effectsContentRepository$fetchCategories$1);
            if (objGroup == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objGroup;
            eVar2 = eVar3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            eVar2 = (e) effectsContentRepository$fetchCategories$1.L$2;
            eVar = (e) effectsContentRepository$fetchCategories$1.L$1;
            kotlin.b.b(obj);
        }
        Iterator it = AbstractC3235h.I(AbstractC3235h.J((j) obj)).a.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            h hVar = (h) it.next();
            try {
                j jVar = hVar instanceof j ? (j) hVar : null;
                if (jVar == null) {
                    throw new IllegalStateException("Malformed effects shelf");
                }
                String strM = AbstractC3235h.M("id", jVar);
                if (strM == null) {
                    throw new IllegalStateException("Missing effects shelf ID");
                }
                myobfuscated.HC.b bVar = myobfuscated.HC.b.a;
                eVar2.o(myobfuscated.HC.b.c(jVar, eVar, new c(9, aVar, strM)));
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                aVar.o = e2;
            }
        }
        return eVar2;
    }

    public static final void c(a aVar, j jVar) {
        File file = aVar.c;
        try {
            if (!file.isDirectory() && !file.mkdirs()) {
                throw new IllegalStateException("Check failed.");
            }
            File fileCreateTempFile = File.createTempFile("session-config", ".tmp", file);
            try {
                j jVarN = n(jVar);
                myobfuscated.HC.b bVar = myobfuscated.HC.b.a;
                jVarN.n("data", myobfuscated.HC.b.a(jVar));
                myobfuscated.Rk0.j.g(fileCreateTempFile);
                String string = jVarN.toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
                kotlin.io.a.o0(fileCreateTempFile, string, myobfuscated.p581al0.a.a);
                if (!fileCreateTempFile.renameTo(new File(file, "session.json"))) {
                    throw new IllegalStateException("Check failed.");
                }
                fileCreateTempFile.delete();
            } catch (Throwable th) {
                fileCreateTempFile.delete();
                throw th;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(a aVar, j jVar, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        EffectsContentRepository$refresh$1 effectsContentRepository$refresh$1;
        e eVarA;
        aVar.getClass();
        if (continuationImpl instanceof EffectsContentRepository$refresh$1) {
            effectsContentRepository$refresh$1 = (EffectsContentRepository$refresh$1) continuationImpl;
            int i = effectsContentRepository$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsContentRepository$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsContentRepository$refresh$1 = new EffectsContentRepository$refresh$1(aVar, continuationImpl);
            }
        } else {
            effectsContentRepository$refresh$1 = new EffectsContentRepository$refresh$1(aVar, continuationImpl);
        }
        Object objW = effectsContentRepository$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsContentRepository$refresh$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                aVar.o = null;
                if (q.Y0(str)) {
                    throw new IllegalArgumentException("Enabled effects content has no group name");
                }
                EffectsContentRepository$refresh$categories$result$1 effectsContentRepository$refresh$categories$result$1 = new EffectsContentRepository$refresh$categories$result$1(aVar, str, jVar, null);
                effectsContentRepository$refresh$1.L$0 = jVar;
                effectsContentRepository$refresh$1.L$1 = null;
                effectsContentRepository$refresh$1.L$2 = str2;
                effectsContentRepository$refresh$1.label = 1;
                objW = kotlinx.coroutines.b.w(Xa.v, effectsContentRepository$refresh$categories$result$1, effectsContentRepository$refresh$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) effectsContentRepository$refresh$1.L$2;
                jVar = (j) effectsContentRepository$refresh$1.L$0;
                kotlin.b.b(objW);
            }
            e eVar = (e) objW;
            if (eVar == null) {
                throw new IllegalStateException("Effects content request timed out");
            }
            if (aVar.o == null) {
                try {
                    ((myobfuscated.HC.a) aVar.k.getValue()).b(str2, eVar);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    aVar.o = e2;
                }
            } else {
                eVarA = ((myobfuscated.HC.a) aVar.k.getValue()).a(str2);
                if (eVarA != null) {
                    eVar = eVarA;
                }
            }
            return aVar.l(jVar, eVar);
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            aVar.o = e4;
            eVarA = ((myobfuscated.HC.a) aVar.k.getValue()).a(str2);
            if (eVarA == null) {
                eVarA = new e();
            }
        }
    }

    public static boolean g(j jVar) {
        h hVarS = jVar.s("content_groups_enabled");
        return hVarS != null && (hVarS instanceof k) && (hVarS.j().a instanceof Boolean) && hVarS.d();
    }

    public static j n(j jVar) {
        j jVar2 = new j();
        Set setEntrySet = jVar.a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet, "entrySet(...)");
        ArrayList<Map.Entry> arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (!myobfuscated.Rk0.j.e(((Map.Entry) obj).getKey(), "data")) {
                arrayList.add(obj);
            }
        }
        for (Map.Entry entry : arrayList) {
            myobfuscated.Rk0.j.g(entry);
            jVar2.n((String) entry.getKey(), ((h) entry.getValue()).c());
        }
        jVar2.n("data", new e());
        return jVar2;
    }

    public final Object e(myobfuscated.Gk0.b bVar) throws Throwable {
        return AbstractC4256m.W(this.d, new EffectsContentRepository$cacheIdentity$2(this, null), bVar);
    }

    public final j f(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        Locale locale = Locale.ROOT;
        j jVar = (j) this.g.get(myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)"));
        if (jVar != null) {
            return jVar.c();
        }
        return null;
    }

    public final Object h(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.d, new EffectsContentRepository$executionContentId$2(this, str, null), bVar);
    }

    public final Object i(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.d, new EffectsContentRepository$getEffect$2(this, str, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) throws Throwable {
        EffectsContentRepository$isEnabled$1 effectsContentRepository$isEnabled$1;
        a aVar;
        if (continuationImpl instanceof EffectsContentRepository$isEnabled$1) {
            effectsContentRepository$isEnabled$1 = (EffectsContentRepository$isEnabled$1) continuationImpl;
            int i = effectsContentRepository$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsContentRepository$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsContentRepository$isEnabled$1 = new EffectsContentRepository$isEnabled$1(this, continuationImpl);
            }
        } else {
            effectsContentRepository$isEnabled$1 = new EffectsContentRepository$isEnabled$1(this, continuationImpl);
        }
        Object objW = effectsContentRepository$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsContentRepository$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            effectsContentRepository$isEnabled$1.L$0 = this;
            effectsContentRepository$isEnabled$1.label = 1;
            objW = AbstractC4256m.W(this.d, new EffectsContentRepository$resolveSettings$2(this, null), effectsContentRepository$isEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) effectsContentRepository$isEnabled$1.L$0;
            kotlin.b.b(objW);
        }
        aVar.getClass();
        return myobfuscated.Ik0.e.a(g((j) objW));
    }

    public final Object k(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.d, new EffectsContentRepository$load$2(this, null), continuationImpl);
    }

    public final j l(j jVar, e eVar) {
        e eVar2 = new e();
        Iterator it = eVar.a.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            h hVar = (h) it.next();
            j jVar2 = hVar instanceof j ? (j) hVar : null;
            String strM = jVar2 != null ? AbstractC3235h.M("category_id", jVar2) : null;
            if (!myobfuscated.Rk0.j.e(strM, "effects.saved") && !myobfuscated.Rk0.j.e(strM, "effects.recent")) {
                eVar2.o(hVar);
            }
        }
        j jVarN = n(jVar);
        jVarN.n("data", eVar2);
        ArrayList arrayList = new ArrayList();
        for (h hVar2 : eVar2.a) {
            j jVar3 = hVar2 instanceof j ? (j) hVar2 : null;
            String strM2 = jVar3 != null ? AbstractC3235h.M("category_id", jVar3) : null;
            if (strM2 != null) {
                arrayList.add(strM2);
            }
        }
        if (!u.D0(arrayList, AbstractC3235h.M("first_category", jVarN))) {
            jVarN.w("first_category");
            String str = (String) u.Q0(arrayList);
            if (str != null) {
                jVarN.q("first_category", str);
            }
        }
        if (!u.D0(arrayList, AbstractC3235h.M("force_category", jVarN))) {
            jVarN.w("force_category");
        }
        j jVarC = AbstractC3235h.C("onboarding", jVarN);
        if (jVarC != null && !u.D0(arrayList, AbstractC3235h.M("onboarded_category", jVarC))) {
            jVarN.w("onboarding");
        }
        this.n = jVarN;
        return jVarN.c();
    }

    public final Object m(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.d, new EffectsContentRepository$resolveDeeplinkEffect$2(str, this, null), continuationImpl);
    }
}
