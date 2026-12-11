package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Df {
    public static final Df a = new Df();
    public static final AtomicInteger b = new AtomicInteger(0);
    public static Gf c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, AdConfig.OmidConfig omidConfig, ContinuationImpl continuationImpl) throws Throwable {
        Cf cf;
        if (continuationImpl instanceof Cf) {
            cf = (Cf) continuationImpl;
            int i = cf.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cf.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cf = new Cf(this, continuationImpl);
            }
        } else {
            cf = new Cf(this, continuationImpl);
        }
        Object objW = cf.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cf.c;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objW);
            AtomicInteger atomicInteger = b;
            if (atomicInteger.get() != 1 && atomicInteger.get() != 2) {
                Gf gf = c;
                if (gf == null) {
                    gf = new Gf(context);
                    c = gf;
                }
                cf.c = 1;
                myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
                objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new Ef(gf, omidConfig, null), cf);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objW);
        if (((Boolean) objW).booleanValue()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        C2018zf c2018zf;
        AdConfig.OmidConfig omidConfig;
        Context context;
        if (continuationImpl instanceof C2018zf) {
            c2018zf = (C2018zf) continuationImpl;
            int i = c2018zf.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c2018zf.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c2018zf = new C2018zf(this, continuationImpl);
            }
        } else {
            c2018zf = new C2018zf(this, continuationImpl);
        }
        Object obj = c2018zf.c;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c2018zf.e;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            AdConfig.OmidConfig omidConfig2 = ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getViewability().getOmidConfig();
            Context context2 = AbstractC1504fj.a;
            if (context2 != null) {
                c2018zf.a = omidConfig2;
                c2018zf.b = context2;
                c2018zf.e = 1;
                Object objA = a(context2, omidConfig2, c2018zf);
                if (objA == obj2) {
                    return obj2;
                }
                omidConfig = omidConfig2;
                obj = objA;
                context = context2;
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        context = c2018zf.b;
        omidConfig = c2018zf.a;
        kotlin.b.b(obj);
        if (!((Boolean) obj).booleanValue()) {
            b.set(2);
            AbstractC4256m.G(L9.c, null, null, new Af(omidConfig, context, null), 3);
            return wVar;
        }
        return wVar;
    }
}
