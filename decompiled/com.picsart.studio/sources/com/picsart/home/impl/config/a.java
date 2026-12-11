package com.picsart.home.impl.config;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final b a;
    public volatile boolean c;
    public final AtomicReference b = new AtomicReference(null);
    public final kotlinx.coroutines.sync.a d = new kotlinx.coroutines.sync.a();

    public a(b bVar, myobfuscated.p026Au.b bVar2, A a) {
        this.a = bVar;
        AbstractC4256m.G(a, null, null, new RealHomePageConfigProvider$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealHomePageConfigProvider$config$1 realHomePageConfigProvider$config$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        myobfuscated.p1237kI.b bVar;
        if (continuationImpl instanceof RealHomePageConfigProvider$config$1) {
            realHomePageConfigProvider$config$1 = (RealHomePageConfigProvider$config$1) continuationImpl;
            int i2 = realHomePageConfigProvider$config$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHomePageConfigProvider$config$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHomePageConfigProvider$config$1 = new RealHomePageConfigProvider$config$1(this, continuationImpl);
            }
        } else {
            realHomePageConfigProvider$config$1 = new RealHomePageConfigProvider$config$1(this, continuationImpl);
        }
        Object obj = realHomePageConfigProvider$config$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realHomePageConfigProvider$config$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                if (this.c) {
                    return this.b.get();
                }
                aVar = this.d;
                realHomePageConfigProvider$config$1.L$0 = aVar;
                realHomePageConfigProvider$config$1.I$0 = 0;
                realHomePageConfigProvider$config$1.label = 1;
                if (aVar.a(realHomePageConfigProvider$config$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) realHomePageConfigProvider$config$1.L$0;
                try {
                    kotlin.b.b(obj);
                    myobfuscated.p1237kI.b bVar2 = (myobfuscated.p1237kI.b) obj;
                    this.b.set(bVar2);
                    this.c = true;
                    myobfuscated.ml0.a aVar3 = aVar2;
                    bVar = bVar2;
                    aVar = aVar3;
                    aVar.b(null);
                    return bVar;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = realHomePageConfigProvider$config$1.I$0;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) realHomePageConfigProvider$config$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            if (!this.c) {
                realHomePageConfigProvider$config$1.L$0 = aVar;
                realHomePageConfigProvider$config$1.I$0 = i;
                realHomePageConfigProvider$config$1.I$1 = 0;
                realHomePageConfigProvider$config$1.label = 2;
                Object objW = AbstractC4256m.W(J.b, new RealHomePageConfigProvider$readSetting$2(this, null), realHomePageConfigProvider$config$1);
                if (objW != coroutineSingletons) {
                    aVar2 = aVar;
                    obj = objW;
                    myobfuscated.p1237kI.b bVar3 = (myobfuscated.p1237kI.b) obj;
                    this.b.set(bVar3);
                    this.c = true;
                    myobfuscated.ml0.a aVar5 = aVar2;
                    bVar = bVar3;
                    aVar = aVar5;
                }
                return coroutineSingletons;
            }
            bVar = (myobfuscated.p1237kI.b) this.b.get();
            aVar.b(null);
            return bVar;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        RealHomePageConfigProvider$isMiniAppHomeEnabled$1 realHomePageConfigProvider$isMiniAppHomeEnabled$1;
        if (continuationImpl instanceof RealHomePageConfigProvider$isMiniAppHomeEnabled$1) {
            realHomePageConfigProvider$isMiniAppHomeEnabled$1 = (RealHomePageConfigProvider$isMiniAppHomeEnabled$1) continuationImpl;
            int i = realHomePageConfigProvider$isMiniAppHomeEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHomePageConfigProvider$isMiniAppHomeEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHomePageConfigProvider$isMiniAppHomeEnabled$1 = new RealHomePageConfigProvider$isMiniAppHomeEnabled$1(this, continuationImpl);
            }
        } else {
            realHomePageConfigProvider$isMiniAppHomeEnabled$1 = new RealHomePageConfigProvider$isMiniAppHomeEnabled$1(this, continuationImpl);
        }
        Object objA = realHomePageConfigProvider$isMiniAppHomeEnabled$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHomePageConfigProvider$isMiniAppHomeEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realHomePageConfigProvider$isMiniAppHomeEnabled$1.label = 1;
            objA = a(realHomePageConfigProvider$isMiniAppHomeEnabled$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1237kI.b bVar = (myobfuscated.p1237kI.b) objA;
        return Boolean.valueOf(bVar != null && bVar.b());
    }
}
