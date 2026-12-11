package com.picsart.jedi.error;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.C1245b;
import com.ironsource.O6;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.e;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.KK.C3580g1;
import myobfuscated.Rk0.j;
import myobfuscated.XK.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.C5303a;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final C5303a i = AbstractC5304b.d;
    public final C1245b a;
    public final e b;
    public final myobfuscated.p628bT.a c;
    public final String d;
    public final A e;
    public final g f;
    public final kotlinx.coroutines.sync.a g;
    public Set h;

    public b(C1245b c1245b, e eVar, myobfuscated.p628bT.a aVar, myobfuscated.VK.g gVar, String str) {
        j.j(str, "hostAppVersion");
        this.a = c1245b;
        this.b = eVar;
        this.c = aVar;
        this.d = str;
        this.e = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), gVar.b));
        this.f = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.error.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                b bVar = this.a;
                return AbstractC4256m.h(bVar.e, null, null, new MiniAppLogErrorService$disabledByRemoteConfig$2$1(bVar, null), 3);
            }
        });
        this.g = new kotlinx.coroutines.sync.a();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        MiniAppLogErrorService$readDisabledByRemoteConfig$1 miniAppLogErrorService$readDisabledByRemoteConfig$1;
        Boolean boolF;
        bVar.getClass();
        if (continuationImpl instanceof MiniAppLogErrorService$readDisabledByRemoteConfig$1) {
            miniAppLogErrorService$readDisabledByRemoteConfig$1 = (MiniAppLogErrorService$readDisabledByRemoteConfig$1) continuationImpl;
            int i2 = miniAppLogErrorService$readDisabledByRemoteConfig$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppLogErrorService$readDisabledByRemoteConfig$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppLogErrorService$readDisabledByRemoteConfig$1 = new MiniAppLogErrorService$readDisabledByRemoteConfig$1(bVar, continuationImpl);
            }
        } else {
            miniAppLogErrorService$readDisabledByRemoteConfig$1 = new MiniAppLogErrorService$readDisabledByRemoteConfig$1(bVar, continuationImpl);
        }
        MiniAppLogErrorService$readDisabledByRemoteConfig$1 miniAppLogErrorService$readDisabledByRemoteConfig$2 = miniAppLogErrorService$readDisabledByRemoteConfig$1;
        Object objA = miniAppLogErrorService$readDisabledByRemoteConfig$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = miniAppLogErrorService$readDisabledByRemoteConfig$2.label;
        boolean zBooleanValue = false;
        try {
            if (i3 == 0) {
                kotlin.b.b(objA);
                e eVar = bVar.b;
                miniAppLogErrorService$readDisabledByRemoteConfig$2.label = 1;
                objA = eVar.a(MiniAppModelPrefetcherItem.MINIAPP_SDK_CONFIG, null, null, null, miniAppLogErrorService$readDisabledByRemoteConfig$2);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            l lVarV = q.V((h) objA);
            y yVar = lVarV instanceof y ? (y) lVarV : null;
            l lVar = yVar != null ? (l) yVar.get("log_error_config") : null;
            y yVar2 = lVar instanceof y ? (y) lVar : null;
            l lVar2 = yVar2 != null ? (l) yVar2.get("disable_bugsnag") : null;
            C c = lVar2 instanceof C ? (C) lVar2 : null;
            if (c != null && (boolF = m.f(c)) != null) {
                zBooleanValue = boolF.booleanValue();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            myobfuscated.KL.a.k("JediLogError", "log_error_config read failed, reporting stays enabled: " + th.getMessage());
        }
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, C3580g1 c3580g1, ContinuationImpl continuationImpl) {
        MiniAppLogErrorService$shouldReport$1 miniAppLogErrorService$shouldReport$1;
        String str;
        myobfuscated.ml0.a aVar;
        bVar.getClass();
        if (continuationImpl instanceof MiniAppLogErrorService$shouldReport$1) {
            miniAppLogErrorService$shouldReport$1 = (MiniAppLogErrorService$shouldReport$1) continuationImpl;
            int i2 = miniAppLogErrorService$shouldReport$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppLogErrorService$shouldReport$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppLogErrorService$shouldReport$1 = new MiniAppLogErrorService$shouldReport$1(bVar, continuationImpl);
            }
        } else {
            miniAppLogErrorService$shouldReport$1 = new MiniAppLogErrorService$shouldReport$1(bVar, continuationImpl);
        }
        Object obj = miniAppLogErrorService$shouldReport$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = miniAppLogErrorService$shouldReport$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            String strA = c3580g1.a();
            if (strA == null) {
                return myobfuscated.Ik0.e.a(true);
            }
            String strM = myobfuscated.S6.a.m(c3580g1.c(), "|", strA);
            kotlinx.coroutines.sync.a aVar2 = bVar.g;
            miniAppLogErrorService$shouldReport$1.L$0 = null;
            miniAppLogErrorService$shouldReport$1.L$1 = null;
            miniAppLogErrorService$shouldReport$1.L$2 = strM;
            miniAppLogErrorService$shouldReport$1.L$3 = aVar2;
            miniAppLogErrorService$shouldReport$1.I$0 = 0;
            miniAppLogErrorService$shouldReport$1.label = 1;
            if (aVar2.a(miniAppLogErrorService$shouldReport$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = strM;
            aVar = aVar2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) miniAppLogErrorService$shouldReport$1.L$3;
            str = (String) miniAppLogErrorService$shouldReport$1.L$2;
            kotlin.b.b(obj);
        }
        try {
            Set setD = bVar.h;
            if (setD == null) {
                setD = bVar.d();
                bVar.h = setD;
            }
            boolean zAdd = setD.add(str);
            if (zAdd) {
                ((myobfuscated.p695cT.a) bVar.c).e(i.d(c.Companion.serializer(), new c(bVar.d, setD)), "miniapp_log_error_reported_keys");
            }
            return myobfuscated.Ik0.e.a(zAdd);
        } finally {
            aVar.b(null);
        }
    }

    public final void c(C3580g1 c3580g1, MiniAppEntity miniAppEntity, String str, myobfuscated.CM.a aVar) {
        j.j(miniAppEntity, "miniApp");
        j.j(str, O6.e1);
        if (aVar != null) {
            String strM = d.m("miniapp-error ", c3580g1.c());
            MapBuilder mapBuilder = new MapBuilder();
            mapBuilder.put("description", c3580g1.b());
            mapBuilder.put("miniapp_id", miniAppEntity.a);
            String strA = c3580g1.a();
            if (strA != null) {
                mapBuilder.put("deduplication_id", strA);
            }
            aVar.a(strM, mapBuilder.build());
        }
        AbstractC4256m.G(this.e, null, null, new MiniAppLogErrorService$log$1(this, c3580g1, this.a, miniAppEntity, str, null), 3);
    }

    public final Set d() {
        Object objM1420constructorimpl;
        Set setB;
        String str = (String) ((myobfuscated.p695cT.a) this.c).d("miniapp_log_error_reported_keys", "");
        if (myobfuscated.p581al0.q.Y0(str)) {
            return new LinkedHashSet();
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((c) i.b(c.Companion.serializer(), str));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        c cVar = (c) objM1420constructorimpl;
        if (cVar != null) {
            c cVar2 = j.e(cVar.a(), this.d) ? cVar : null;
            if (cVar2 != null && (setB = cVar2.b()) != null) {
                return u.L1(setB);
            }
        }
        return new LinkedHashSet();
    }
}
