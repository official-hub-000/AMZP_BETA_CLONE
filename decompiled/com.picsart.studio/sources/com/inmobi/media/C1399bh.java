package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1399bh extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;

    public C1399bh(myobfuscated.Gk0.b bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1399bh(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1399bh((myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                C1502fh c1502fh = C1502fh.a;
                c1502fh.getClass();
                Context context = AbstractC1504fj.a;
                JSONObject jSONObject = null;
                if (context != null) {
                    if (C1502fh.d == null) {
                        C1502fh.d = new Qg(context, "pub_signals_store");
                    }
                    Qg qg = C1502fh.d;
                    if (qg == null) {
                        myobfuscated.Rk0.j.r("prefDao");
                        throw null;
                    }
                    String strA = qg.a("saved_signals");
                    if (strA != null) {
                        jSONObject = new JSONObject(strA);
                    }
                }
                if (jSONObject == null) {
                    return wVar;
                }
                SignalsConfig.PublisherConfig publisherConfigC = C1502fh.c();
                JSONObject jSONObjectA = AbstractC1528gh.a(AbstractC1528gh.a(AbstractC1528gh.a(jSONObject, "obj_", publisherConfigC.getObj().getExpiry()), "auto_", publisherConfigC.getAuto().getExpiry()), "dir_", publisherConfigC.getDirect().getExpiry());
                this.a = 1;
                if (c1502fh.a(jSONObjectA, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
        return wVar;
    }
}
