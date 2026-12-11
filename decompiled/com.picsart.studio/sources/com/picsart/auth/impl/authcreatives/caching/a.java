package com.picsart.auth.impl.authcreatives.caching;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.Iterator;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p847ee.g;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1717qw.a a;
    public final com.picsart.auth.impl.contextualreg.data.config.a b;
    public final com.picsart.auth.impl.authcreatives.config.a c;
    public final Gson d;
    public final myobfuscated.p628bT.a e;

    public a(myobfuscated.p1717qw.a aVar, com.picsart.auth.impl.contextualreg.data.config.a aVar2, com.picsart.auth.impl.authcreatives.config.a aVar3, Gson gson, myobfuscated.p628bT.a aVar4, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = gson;
        this.e = aVar4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(a aVar, Set set, Set set2, ContinuationImpl continuationImpl) {
        RealAuthMediaCacheCoordinator$removeOutdatedMedias$1 realAuthMediaCacheCoordinator$removeOutdatedMedias$1;
        Iterator it;
        int i;
        myobfuscated.p1717qw.a aVar2 = aVar.a;
        if (continuationImpl instanceof RealAuthMediaCacheCoordinator$removeOutdatedMedias$1) {
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1 = (RealAuthMediaCacheCoordinator$removeOutdatedMedias$1) continuationImpl;
            int i2 = realAuthMediaCacheCoordinator$removeOutdatedMedias$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAuthMediaCacheCoordinator$removeOutdatedMedias$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAuthMediaCacheCoordinator$removeOutdatedMedias$1 = new RealAuthMediaCacheCoordinator$removeOutdatedMedias$1(aVar, continuationImpl);
            }
        } else {
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1 = new RealAuthMediaCacheCoordinator$removeOutdatedMedias$1(aVar, continuationImpl);
        }
        Object obj = realAuthMediaCacheCoordinator$removeOutdatedMedias$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realAuthMediaCacheCoordinator$removeOutdatedMedias$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                aVar2.K().getClass();
                j.j(str, "url");
                Uri uri = Uri.parse(str);
                g gVarA = myobfuscated.p2342zd.a.a();
                gVarA.getClass();
                j.j(uri, "uri");
                myobfuscated.YG.a aVar3 = new myobfuscated.YG.a(uri);
                gVarA.f.c(aVar3);
                gVarA.g.c(aVar3);
                gVarA.a(uri);
            }
            it = set2.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = realAuthMediaCacheCoordinator$removeOutdatedMedias$1.I$0;
            it = (Iterator) realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$3;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            String str2 = (String) it.next();
            myobfuscated.p1423mm.b bVarL = aVar2.L();
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$0 = null;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$1 = null;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$2 = null;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$3 = it;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$4 = null;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.L$5 = null;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.I$0 = i;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.I$1 = 0;
            realAuthMediaCacheCoordinator$removeOutdatedMedias$1.label = 1;
            if (bVarL.b(str2, realAuthMediaCacheCoordinator$removeOutdatedMedias$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return w.a;
    }

    public final void b() {
        AbstractC4256m.G(X.a, J.b, null, new RealAuthMediaCacheCoordinator$sync$1(this, true, 8388608L, null), 2);
    }
}
