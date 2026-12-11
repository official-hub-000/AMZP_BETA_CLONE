package com.picsart.jedi.ads;

import android.content.Context;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.miniapp.e;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.LJ.h;
import myobfuscated.Rk0.j;
import myobfuscated.VK.g;
import myobfuscated.p1132il0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.v;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final r h = myobfuscated.p1749rR.a.H(new myobfuscated.Ke0.a(14));
    public final Context a;
    public final e b;
    public final g c;
    public final myobfuscated.LJ.e d = myobfuscated.LJ.e.a;
    public final A e;
    public final G f;
    public final Set g;

    public a(Context context, e eVar, g gVar) {
        this.a = context;
        this.b = eVar;
        this.c = gVar;
        c cVarC = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), gVar.b));
        this.e = cVarC;
        this.f = AbstractC4256m.h(cVarC, null, CoroutineStart.LAZY, new AdsWebViewRegistrar$pinnedConfig$1(this, null), 1);
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.g = setNewSetFromMap;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        AdsWebViewRegistrar$readConfig$1 adsWebViewRegistrar$readConfig$1;
        aVar.getClass();
        if (continuationImpl instanceof AdsWebViewRegistrar$readConfig$1) {
            adsWebViewRegistrar$readConfig$1 = (AdsWebViewRegistrar$readConfig$1) continuationImpl;
            int i = adsWebViewRegistrar$readConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adsWebViewRegistrar$readConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adsWebViewRegistrar$readConfig$1 = new AdsWebViewRegistrar$readConfig$1(aVar, continuationImpl);
            }
        } else {
            adsWebViewRegistrar$readConfig$1 = new AdsWebViewRegistrar$readConfig$1(aVar, continuationImpl);
        }
        AdsWebViewRegistrar$readConfig$1 adsWebViewRegistrar$readConfig$2 = adsWebViewRegistrar$readConfig$1;
        Object objA = adsWebViewRegistrar$readConfig$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adsWebViewRegistrar$readConfig$2.label;
        h hVar = null;
        try {
            if (i2 == 0) {
                b.b(objA);
                e eVar = aVar.b;
                adsWebViewRegistrar$readConfig$2.label = 1;
                objA = eVar.a(MiniAppModelPrefetcherItem.MINIAPP_SDK_CONFIG, null, null, null, adsWebViewRegistrar$readConfig$2);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objA);
            }
            l lVarV = q.V((myobfuscated.p294Oi.h) objA);
            if (!(lVarV instanceof v)) {
                r rVar = h;
                rVar.getClass();
                hVar = ((myobfuscated.LJ.c) rVar.a(myobfuscated.LJ.c.Companion.serializer(), lVarV)).a();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            myobfuscated.KL.a.k("JediWebViewAds", "config read failed, ads registration stays disabled: " + th.getMessage());
        }
        if (hVar == null) {
            hVar = new h();
        }
        myobfuscated.KL.a.a("JediWebViewAds", "config pinned enabled=" + hVar.b() + " appsPackageId=" + hVar.a());
        return hVar;
    }

    public static final void b(a aVar, WebView webView, String str, Long l) {
        String strI;
        if (!aVar.g.add(webView)) {
            myobfuscated.p1213k0.j.y("webview already registered pkg=", str, "JediWebViewAds");
            return;
        }
        aVar.d.a(webView);
        if (l == null || (strI = myobfuscated.A7.b.i(l.longValue(), "gmaInitAwaitMs=")) == null) {
            strI = "gmaAlreadyInitialized=true";
        }
        myobfuscated.A7.b.A("webview registered pkg=", str, " ", strI, "JediWebViewAds");
    }

    public final void c(myobfuscated.p1544oL.j jVar, String str) {
        j.j(str, "packageId");
        AbstractC4256m.G(this.e, null, null, new AdsWebViewRegistrar$maybeRegister$1(this, str, jVar, null), 3);
    }
}
