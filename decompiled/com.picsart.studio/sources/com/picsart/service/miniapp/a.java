package com.picsart.service.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BM.s;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SC.i;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements s {
    public static final Object f = kotlin.collections.a.g(l.o0("com.picsart.studio", "picsart"), l.o0("com.picsart.apps.comicme", "comicme"), l.o0("com.picsart.apps.genai", "genai"));
    public final myobfuscated.p628bT.a a;
    public final MiniAppProductConfigsService b;
    public final Gson c;
    public volatile Map d;
    public final Object e;

    public a(myobfuscated.p628bT.a aVar, MiniAppProductConfigsService miniAppProductConfigsService, Gson gson, b bVar) {
        j.j(miniAppProductConfigsService, "service");
        this.a = aVar;
        this.b = miniAppProductConfigsService;
        this.c = gson;
        this.d = kotlin.collections.a.a();
        this.e = new Object();
        AbstractC4256m.G(AbstractC4256m.c(J.b), null, null, new MiniAppProductSchemesRepoImpl$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MiniAppProductSchemesRepoImpl$refresh$1 miniAppProductSchemesRepoImpl$refresh$1;
        String mobileScheme;
        if (continuationImpl instanceof MiniAppProductSchemesRepoImpl$refresh$1) {
            miniAppProductSchemesRepoImpl$refresh$1 = (MiniAppProductSchemesRepoImpl$refresh$1) continuationImpl;
            int i = miniAppProductSchemesRepoImpl$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppProductSchemesRepoImpl$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppProductSchemesRepoImpl$refresh$1 = new MiniAppProductSchemesRepoImpl$refresh$1(this, continuationImpl);
            }
        } else {
            miniAppProductSchemesRepoImpl$refresh$1 = new MiniAppProductSchemesRepoImpl$refresh$1(this, continuationImpl);
        }
        Object productConfigs = miniAppProductSchemesRepoImpl$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppProductSchemesRepoImpl$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(productConfigs);
            miniAppProductSchemesRepoImpl$refresh$1.label = 1;
            productConfigs = this.b.getProductConfigs(miniAppProductSchemesRepoImpl$refresh$1);
            if (productConfigs != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(productConfigs);
            return wVar;
        }
        kotlin.b.b(productConfigs);
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) productConfigs;
        if (!(jVar instanceof i)) {
            myobfuscated.KL.a.a("MiniAppProductSchemes", "product-configs refresh skipped: " + jVar);
            return wVar;
        }
        Iterable iterableD = (List) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (iterableD == null) {
            iterableD = l.D();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = iterableD.iterator();
        while (true) {
            Pair pairO0 = null;
            if (!it.hasNext()) {
                break;
            }
            myobfuscated.p1550oS.a aVar = (myobfuscated.p1550oS.a) it.next();
            String bundle = aVar.getBundle();
            if (bundle != null) {
                if (q.Y0(bundle)) {
                    bundle = null;
                }
                if (bundle != null && (mobileScheme = aVar.getMobileScheme()) != null) {
                    if (q.Y0(mobileScheme)) {
                        mobileScheme = null;
                    }
                    if (mobileScheme != null) {
                        pairO0 = l.o0(bundle, mobileScheme);
                    }
                }
            }
            if (pairO0 != null) {
                arrayList.add(pairO0);
            }
        }
        Map mapO = kotlin.collections.a.o(arrayList);
        if (!mapO.isEmpty()) {
            d dVar = J.b;
            MiniAppProductSchemesRepoImpl$refresh$2 miniAppProductSchemesRepoImpl$refresh$2 = new MiniAppProductSchemesRepoImpl$refresh$2(this, mapO, null);
            miniAppProductSchemesRepoImpl$refresh$1.L$0 = null;
            miniAppProductSchemesRepoImpl$refresh$1.L$1 = null;
            miniAppProductSchemesRepoImpl$refresh$1.label = 2;
            if (AbstractC4256m.W(dVar, miniAppProductSchemesRepoImpl$refresh$2, miniAppProductSchemesRepoImpl$refresh$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }
}
