package com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.RG.a {
    public static final Type d = new myobfuscated.RG.b().getType();
    public final myobfuscated.p628bT.a a;
    public final c b;
    public final Gson c;

    public a(myobfuscated.p628bT.a aVar, c cVar, Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = cVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        SwipeProfileShowCountStoreImpl$buildKey$1 swipeProfileShowCountStoreImpl$buildKey$1;
        aVar.getClass();
        if (continuationImpl instanceof SwipeProfileShowCountStoreImpl$buildKey$1) {
            swipeProfileShowCountStoreImpl$buildKey$1 = (SwipeProfileShowCountStoreImpl$buildKey$1) continuationImpl;
            int i = swipeProfileShowCountStoreImpl$buildKey$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                swipeProfileShowCountStoreImpl$buildKey$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                swipeProfileShowCountStoreImpl$buildKey$1 = new SwipeProfileShowCountStoreImpl$buildKey$1(aVar, continuationImpl);
            }
        } else {
            swipeProfileShowCountStoreImpl$buildKey$1 = new SwipeProfileShowCountStoreImpl$buildKey$1(aVar, continuationImpl);
        }
        Object objG = swipeProfileShowCountStoreImpl$buildKey$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = swipeProfileShowCountStoreImpl$buildKey$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            swipeProfileShowCountStoreImpl$buildKey$1.L$0 = str;
            swipeProfileShowCountStoreImpl$buildKey$1.label = 1;
            objG = aVar.g(swipeProfileShowCountStoreImpl$buildKey$1);
            if (objG == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) swipeProfileShowCountStoreImpl$buildKey$1.L$0;
            kotlin.b.b(objG);
        }
        return objG + "|" + str;
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new SwipeProfileShowCountStoreImpl$clear$2(this, str, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new SwipeProfileShowCountStoreImpl$getCount$2(this, str, null), bVar);
    }

    public final Object d(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new SwipeProfileShowCountStoreImpl$increment$2(this, str, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public final Map e() {
        String str = (String) ((myobfuscated.p695cT.a) this.a).d("cf_swipe_profile_show_counts", "");
        if (q.Y0(str)) {
            return kotlin.collections.a.a();
        }
        try {
            Map map = (Map) this.c.fromJson(str, d);
            return map == null ? kotlin.collections.a.a() : map;
        } catch (Exception unused) {
            return kotlin.collections.a.a();
        }
    }

    public final Object f(myobfuscated.Gk0.b bVar) {
        Object objW;
        return (((com.picsart.user.userstate.a) this.b).c() && (objW = AbstractC4256m.W(J.b, new SwipeProfileShowCountStoreImpl$reconcileIdentity$2(this, null), bVar)) == CoroutineSingletons.COROUTINE_SUSPENDED) ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) throws Throwable {
        SwipeProfileShowCountStoreImpl$resolveIdentity$1 swipeProfileShowCountStoreImpl$resolveIdentity$1;
        if (continuationImpl instanceof SwipeProfileShowCountStoreImpl$resolveIdentity$1) {
            swipeProfileShowCountStoreImpl$resolveIdentity$1 = (SwipeProfileShowCountStoreImpl$resolveIdentity$1) continuationImpl;
            int i = swipeProfileShowCountStoreImpl$resolveIdentity$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                swipeProfileShowCountStoreImpl$resolveIdentity$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                swipeProfileShowCountStoreImpl$resolveIdentity$1 = new SwipeProfileShowCountStoreImpl$resolveIdentity$1(this, continuationImpl);
            }
        } else {
            swipeProfileShowCountStoreImpl$resolveIdentity$1 = new SwipeProfileShowCountStoreImpl$resolveIdentity$1(this, continuationImpl);
        }
        Object objW = swipeProfileShowCountStoreImpl$resolveIdentity$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = swipeProfileShowCountStoreImpl$resolveIdentity$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.b;
            if (aVar.c()) {
                return myobfuscated.A7.b.i(aVar.b(), "uid_");
            }
            swipeProfileShowCountStoreImpl$resolveIdentity$1.label = 1;
            objW = AbstractC4256m.W(J.b, new SwipeProfileShowCountStoreImpl$analyticsDeviceId$2(null), swipeProfileShowCountStoreImpl$resolveIdentity$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        String str = (String) objW;
        if (str == null) {
            str = "";
        }
        return "device_".concat(str);
    }

    public final void h(Map map) {
        try {
            ((myobfuscated.p695cT.a) this.a).e(this.c.toJson(map), "cf_swipe_profile_show_counts");
        } catch (Exception unused) {
        }
    }
}
