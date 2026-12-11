package com.picsart.createflow.dolphin3.data.emptystate;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p517Zu.b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p517Zu.a {
    public static final Type e = new b().getType();
    public final myobfuscated.p628bT.a a;
    public final c b;
    public final Gson c;
    public final LinkedHashSet d = new LinkedHashSet();

    public a(myobfuscated.p628bT.a aVar, c cVar, Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = cVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, ContinuationImpl continuationImpl) {
        CreateFlowEmptyStateShowCountStoreImpl$buildKey$1 createFlowEmptyStateShowCountStoreImpl$buildKey$1;
        aVar.getClass();
        if (continuationImpl instanceof CreateFlowEmptyStateShowCountStoreImpl$buildKey$1) {
            createFlowEmptyStateShowCountStoreImpl$buildKey$1 = (CreateFlowEmptyStateShowCountStoreImpl$buildKey$1) continuationImpl;
            int i = createFlowEmptyStateShowCountStoreImpl$buildKey$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createFlowEmptyStateShowCountStoreImpl$buildKey$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createFlowEmptyStateShowCountStoreImpl$buildKey$1 = new CreateFlowEmptyStateShowCountStoreImpl$buildKey$1(aVar, continuationImpl);
            }
        } else {
            createFlowEmptyStateShowCountStoreImpl$buildKey$1 = new CreateFlowEmptyStateShowCountStoreImpl$buildKey$1(aVar, continuationImpl);
        }
        Object objG = createFlowEmptyStateShowCountStoreImpl$buildKey$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = createFlowEmptyStateShowCountStoreImpl$buildKey$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            createFlowEmptyStateShowCountStoreImpl$buildKey$1.L$0 = str;
            createFlowEmptyStateShowCountStoreImpl$buildKey$1.label = 1;
            objG = aVar.g(createFlowEmptyStateShowCountStoreImpl$buildKey$1);
            if (objG == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) createFlowEmptyStateShowCountStoreImpl$buildKey$1.L$0;
            kotlin.b.b(objG);
        }
        return objG + "|" + str;
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new CreateFlowEmptyStateShowCountStoreImpl$clearCount$2(this, str, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CreateFlowEmptyStateShowCountStoreImpl$getCount$2(this, str, null), bVar);
    }

    public final Map d() {
        String str = (String) ((myobfuscated.p695cT.a) this.a).d("cf_empty_state_show_counts", "");
        if (q.Y0(str)) {
            return kotlin.collections.a.a();
        }
        try {
            Map map = (Map) this.c.fromJson(str, e);
            return map == null ? kotlin.collections.a.a() : map;
        } catch (Exception unused) {
            return kotlin.collections.a.a();
        }
    }

    public final Object e(myobfuscated.Gk0.b bVar) {
        Object objW;
        return (((com.picsart.user.userstate.a) this.b).c() && (objW = AbstractC4256m.W(J.b, new CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2(this, null), bVar)) == AbstractC3235h.o()) ? objW : w.a;
    }

    public final Object f(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new CreateFlowEmptyStateShowCountStoreImpl$recordShown$2(this, str, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) {
        CreateFlowEmptyStateShowCountStoreImpl$resolveIdentity$1 createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1;
        if (continuationImpl instanceof CreateFlowEmptyStateShowCountStoreImpl$resolveIdentity$1) {
            createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1 = (CreateFlowEmptyStateShowCountStoreImpl$resolveIdentity$1) continuationImpl;
            int i = createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1 = new CreateFlowEmptyStateShowCountStoreImpl$resolveIdentity$1(this, continuationImpl);
            }
        } else {
            createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1 = new CreateFlowEmptyStateShowCountStoreImpl$resolveIdentity$1(this, continuationImpl);
        }
        Object objA = createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.b;
            if (aVar.c()) {
                return myobfuscated.A7.b.i(aVar.b(), "uid_");
            }
            Object obj = com.picsart.studio.apiv3.util.a.a;
            createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1.label = 1;
            objA = com.picsart.studio.apiv3.util.a.a(createFlowEmptyStateShowCountStoreImpl$resolveIdentity$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        String str = (String) objA;
        if (str == null) {
            str = "";
        }
        return "device_".concat(str);
    }

    public final void h(Map map) {
        try {
            ((myobfuscated.p695cT.a) this.a).e(this.c.toJson(map), "cf_empty_state_show_counts");
        } catch (Exception unused) {
        }
    }
}
