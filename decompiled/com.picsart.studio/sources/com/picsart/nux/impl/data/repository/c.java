package com.picsart.nux.impl.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ik0.e;
import myobfuscated.JN.o;
import myobfuscated.RC.h;
import myobfuscated.UN.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p182Ik.p;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.KS.b a;
    public final kotlinx.coroutines.sync.a b = new kotlinx.coroutines.sync.a();
    public volatile Map c = kotlin.collections.a.a();

    public c(myobfuscated.KS.b bVar, myobfuscated.p145Gm.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(c cVar, boolean z, ContinuationImpl continuationImpl) {
        NuxSettingsRepoImpl$loadSettings$1 nuxSettingsRepoImpl$loadSettings$1;
        boolean z2;
        cVar.getClass();
        if (continuationImpl instanceof NuxSettingsRepoImpl$loadSettings$1) {
            nuxSettingsRepoImpl$loadSettings$1 = (NuxSettingsRepoImpl$loadSettings$1) continuationImpl;
            int i = nuxSettingsRepoImpl$loadSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                nuxSettingsRepoImpl$loadSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                nuxSettingsRepoImpl$loadSettings$1 = new NuxSettingsRepoImpl$loadSettings$1(cVar, continuationImpl);
            }
        } else {
            nuxSettingsRepoImpl$loadSettings$1 = new NuxSettingsRepoImpl$loadSettings$1(cVar, continuationImpl);
        }
        Object obj = nuxSettingsRepoImpl$loadSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = nuxSettingsRepoImpl$loadSettings$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                boolean zEqualsIgnoreCase = ScarConstants.IN_SIGNAL_KEY.equalsIgnoreCase(p.a.getCountryCode());
                String str = z ? "editor_download_config" : "editor_export_config";
                String str2 = z ? "download_split_settings.json" : "export_split_settings.json";
                myobfuscated.KS.b bVar = cVar.a;
                nuxSettingsRepoImpl$loadSettings$1.L$0 = null;
                nuxSettingsRepoImpl$loadSettings$1.L$1 = null;
                nuxSettingsRepoImpl$loadSettings$1.Z$0 = z;
                nuxSettingsRepoImpl$loadSettings$1.Z$1 = zEqualsIgnoreCase;
                nuxSettingsRepoImpl$loadSettings$1.label = 1;
                Object objV = ((com.picsart.settings.impl.a) bVar).v(str, k.class, str2, nuxSettingsRepoImpl$loadSettings$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                obj = objV;
                z2 = zEqualsIgnoreCase;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z2 = nuxSettingsRepoImpl$loadSettings$1.Z$1;
                kotlin.b.b(obj);
            }
            k kVar = (k) obj;
            if (kVar != null) {
                return h.E(kVar, z2);
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(e2);
            myobfuscated.KL.a.c("NuxSettingsRepoImpl", e2.getMessage());
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(boolean z, ContinuationImpl continuationImpl) throws Throwable {
        NuxSettingsRepoImpl$getSettings$1 nuxSettingsRepoImpl$getSettings$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        o oVar;
        if (continuationImpl instanceof NuxSettingsRepoImpl$getSettings$1) {
            nuxSettingsRepoImpl$getSettings$1 = (NuxSettingsRepoImpl$getSettings$1) continuationImpl;
            int i2 = nuxSettingsRepoImpl$getSettings$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                nuxSettingsRepoImpl$getSettings$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                nuxSettingsRepoImpl$getSettings$1 = new NuxSettingsRepoImpl$getSettings$1(this, continuationImpl);
            }
        } else {
            nuxSettingsRepoImpl$getSettings$1 = new NuxSettingsRepoImpl$getSettings$1(this, continuationImpl);
        }
        Object objW = nuxSettingsRepoImpl$getSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = nuxSettingsRepoImpl$getSettings$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(objW);
                Map map = this.c;
                if (map.containsKey(e.a(z))) {
                    return map.get(e.a(z));
                }
                kotlinx.coroutines.sync.a aVar3 = this.b;
                nuxSettingsRepoImpl$getSettings$1.L$0 = aVar3;
                nuxSettingsRepoImpl$getSettings$1.Z$0 = z;
                nuxSettingsRepoImpl$getSettings$1.I$0 = 0;
                nuxSettingsRepoImpl$getSettings$1.label = 1;
                if (aVar3.a(nuxSettingsRepoImpl$getSettings$1) != coroutineSingletonsO) {
                    aVar = aVar3;
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z = nuxSettingsRepoImpl$getSettings$1.Z$0;
                aVar2 = (myobfuscated.ml0.a) nuxSettingsRepoImpl$getSettings$1.L$0;
                try {
                    kotlin.b.b(objW);
                    this.c = kotlin.collections.a.l(this.c, l.o0(e.a(z), (o) objW));
                    oVar = (o) objW;
                    aVar = aVar2;
                    aVar.b(null);
                    return oVar;
                } catch (Throwable th) {
                    th = th;
                    aVar2.b(null);
                    throw th;
                }
            }
            int i4 = nuxSettingsRepoImpl$getSettings$1.I$0;
            boolean z2 = nuxSettingsRepoImpl$getSettings$1.Z$0;
            aVar = (myobfuscated.ml0.a) nuxSettingsRepoImpl$getSettings$1.L$0;
            kotlin.b.b(objW);
            i = i4;
            z = z2;
            Map map2 = this.c;
            if (!map2.containsKey(e.a(z))) {
                d dVar = J.b;
                NuxSettingsRepoImpl$getSettings$3$2 nuxSettingsRepoImpl$getSettings$3$2 = new NuxSettingsRepoImpl$getSettings$3$2(this, z, null);
                nuxSettingsRepoImpl$getSettings$1.L$0 = aVar;
                nuxSettingsRepoImpl$getSettings$1.Z$0 = z;
                nuxSettingsRepoImpl$getSettings$1.I$0 = i;
                nuxSettingsRepoImpl$getSettings$1.I$1 = 0;
                nuxSettingsRepoImpl$getSettings$1.label = 2;
                objW = AbstractC4256m.W(dVar, nuxSettingsRepoImpl$getSettings$3$2, nuxSettingsRepoImpl$getSettings$1);
                if (objW != coroutineSingletonsO) {
                    aVar2 = aVar;
                    this.c = kotlin.collections.a.l(this.c, l.o0(e.a(z), (o) objW));
                    oVar = (o) objW;
                    aVar = aVar2;
                }
                return coroutineSingletonsO;
            }
            oVar = (o) map2.get(e.a(z));
            aVar.b(null);
            return oVar;
        } catch (Throwable th2) {
            th = th2;
            aVar2 = aVar;
            aVar2.b(null);
            throw th;
        }
    }
}
