package com.picsart.growth.tiktok.impl;

import android.app.Application;
import androidx.recyclerview.widget.RecyclerView;
import com.tiktok.TikTokBusinessSdk;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.IH.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public final com.picsart.growth.tiktok.impl.config.a a;
    public final myobfuscated.IH.a b;

    public b(com.picsart.growth.tiktok.impl.config.a aVar, myobfuscated.IH.a aVar2, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        RealTikTokInitManager$configureParams$1 realTikTokInitManager$configureParams$1;
        myobfuscated.IH.a aVar;
        myobfuscated.IH.a aVar2 = bVar.b;
        if (continuationImpl instanceof RealTikTokInitManager$configureParams$1) {
            realTikTokInitManager$configureParams$1 = (RealTikTokInitManager$configureParams$1) continuationImpl;
            int i = realTikTokInitManager$configureParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTikTokInitManager$configureParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTikTokInitManager$configureParams$1 = new RealTikTokInitManager$configureParams$1(bVar, continuationImpl);
            }
        } else {
            realTikTokInitManager$configureParams$1 = new RealTikTokInitManager$configureParams$1(bVar, continuationImpl);
        }
        Object objD = realTikTokInitManager$configureParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realTikTokInitManager$configureParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            com.picsart.growth.tiktok.impl.config.a aVar3 = bVar.a;
            realTikTokInitManager$configureParams$1.L$0 = aVar2;
            realTikTokInitManager$configureParams$1.label = 1;
            objD = aVar3.d(realTikTokInitManager$configureParams$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.IH.a) realTikTokInitManager$configureParams$1.L$0;
            kotlin.b.b(objD);
        }
        List list = (List) objD;
        ArrayList arrayList = ((myobfuscated.JH.a) aVar).d;
        arrayList.clear();
        if (list != null) {
            arrayList.addAll(list);
        }
        AbstractC4256m.G(X.a, J.b, null, new RealTikTokAnalytics$addUserParams$1((myobfuscated.JH.a) aVar2, null), 2);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, Application application, ContinuationImpl continuationImpl) throws Throwable {
        RealTikTokInitManager$setup$1 realTikTokInitManager$setup$1;
        bVar.getClass();
        if (continuationImpl instanceof RealTikTokInitManager$setup$1) {
            realTikTokInitManager$setup$1 = (RealTikTokInitManager$setup$1) continuationImpl;
            int i = realTikTokInitManager$setup$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTikTokInitManager$setup$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTikTokInitManager$setup$1 = new RealTikTokInitManager$setup$1(bVar, continuationImpl);
            }
        } else {
            realTikTokInitManager$setup$1 = new RealTikTokInitManager$setup$1(bVar, continuationImpl);
        }
        Object objC = realTikTokInitManager$setup$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realTikTokInitManager$setup$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            realTikTokInitManager$setup$1.L$0 = null;
            realTikTokInitManager$setup$1.label = 1;
            objC = bVar.c(application, realTikTokInitManager$setup$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        TikTokBusinessSdk.initializeSdk((TikTokBusinessSdk.TTConfig) objC, new myobfuscated.JH.b());
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Application application, ContinuationImpl continuationImpl) throws Throwable {
        RealTikTokInitManager$createTTConfig$1 realTikTokInitManager$createTTConfig$1;
        if (continuationImpl instanceof RealTikTokInitManager$createTTConfig$1) {
            realTikTokInitManager$createTTConfig$1 = (RealTikTokInitManager$createTTConfig$1) continuationImpl;
            int i = realTikTokInitManager$createTTConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTikTokInitManager$createTTConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTikTokInitManager$createTTConfig$1 = new RealTikTokInitManager$createTTConfig$1(this, continuationImpl);
            }
        } else {
            realTikTokInitManager$createTTConfig$1 = new RealTikTokInitManager$createTTConfig$1(this, continuationImpl);
        }
        Object objW = realTikTokInitManager$createTTConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realTikTokInitManager$createTTConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = J.b;
            RealTikTokInitManager$createTTConfig$2 realTikTokInitManager$createTTConfig$2 = new RealTikTokInitManager$createTTConfig$2(application, this, null);
            realTikTokInitManager$createTTConfig$1.L$0 = null;
            realTikTokInitManager$createTTConfig$1.label = 1;
            objW = AbstractC4256m.W(dVar, realTikTokInitManager$createTTConfig$2, realTikTokInitManager$createTTConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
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
