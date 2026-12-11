package com.picsart.home.impl.event;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p2031vI.p;
import myobfuscated.p2031vI.u;
import myobfuscated.p2031vI.w;
import myobfuscated.p2031vI.x;
import myobfuscated.p2031vI.y;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final Gson a;

    public e(Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = gson;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealHomeMiniAppEventMapper$intentOf$1 realHomeMiniAppEventMapper$intentOf$1;
        if (continuationImpl instanceof RealHomeMiniAppEventMapper$intentOf$1) {
            realHomeMiniAppEventMapper$intentOf$1 = (RealHomeMiniAppEventMapper$intentOf$1) continuationImpl;
            int i = realHomeMiniAppEventMapper$intentOf$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHomeMiniAppEventMapper$intentOf$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHomeMiniAppEventMapper$intentOf$1 = new RealHomeMiniAppEventMapper$intentOf$1(this, continuationImpl);
            }
        } else {
            realHomeMiniAppEventMapper$intentOf$1 = new RealHomeMiniAppEventMapper$intentOf$1(this, continuationImpl);
        }
        Object objW = realHomeMiniAppEventMapper$intentOf$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHomeMiniAppEventMapper$intentOf$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.e eVar = J.d;
            RealHomeMiniAppEventMapper$intentOf$2 realHomeMiniAppEventMapper$intentOf$2 = new RealHomeMiniAppEventMapper$intentOf$2(this, str, null);
            realHomeMiniAppEventMapper$intentOf$1.L$0 = null;
            realHomeMiniAppEventMapper$intentOf$1.label = 1;
            objW = AbstractC4256m.W(eVar, realHomeMiniAppEventMapper$intentOf$2, realHomeMiniAppEventMapper$intentOf$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        String str2 = (String) objW;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -2074892778:
                    if (str2.equals("open_subscription_badge")) {
                        return y.a;
                    }
                    break;
                case -59345603:
                    if (str2.equals("open_search")) {
                        return w.a;
                    }
                    break;
                case -49201214:
                    if (str2.equals("open_spaces")) {
                        return x.a;
                    }
                    break;
                case 1032504243:
                    if (str2.equals("open_notifications")) {
                        return u.a;
                    }
                    break;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(p pVar, ContinuationImpl continuationImpl) {
        RealHomeMiniAppEventMapper$toolbarState$1 realHomeMiniAppEventMapper$toolbarState$1;
        if (continuationImpl instanceof RealHomeMiniAppEventMapper$toolbarState$1) {
            realHomeMiniAppEventMapper$toolbarState$1 = (RealHomeMiniAppEventMapper$toolbarState$1) continuationImpl;
            int i = realHomeMiniAppEventMapper$toolbarState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHomeMiniAppEventMapper$toolbarState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHomeMiniAppEventMapper$toolbarState$1 = new RealHomeMiniAppEventMapper$toolbarState$1(this, continuationImpl);
            }
        } else {
            realHomeMiniAppEventMapper$toolbarState$1 = new RealHomeMiniAppEventMapper$toolbarState$1(this, continuationImpl);
        }
        Object objW = realHomeMiniAppEventMapper$toolbarState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHomeMiniAppEventMapper$toolbarState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.e eVar = J.d;
            RealHomeMiniAppEventMapper$toolbarState$2 realHomeMiniAppEventMapper$toolbarState$2 = new RealHomeMiniAppEventMapper$toolbarState$2(this, pVar, null);
            realHomeMiniAppEventMapper$toolbarState$1.L$0 = null;
            realHomeMiniAppEventMapper$toolbarState$1.label = 1;
            objW = AbstractC4256m.W(eVar, realHomeMiniAppEventMapper$toolbarState$2, realHomeMiniAppEventMapper$toolbarState$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j.i(objW, "withContext(...)");
        return objW;
    }
}
