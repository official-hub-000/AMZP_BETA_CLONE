package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.Config;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.q4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1774q4 {
    public final C1825s4 a;
    public final C1799r4 b;

    public C1774q4(C1825s4 c1825s4, C1799r4 c1799r4) {
        myobfuscated.Rk0.j.j(c1825s4, "configManagerState");
        myobfuscated.Rk0.j.j(c1799r4, "configManagerDI");
        this.a = c1825s4;
        this.b = c1799r4;
    }

    public final Config a(Class cls) {
        myobfuscated.Rk0.j.j(cls, "clazz");
        String strA = B4.a(cls);
        Config config = (Config) this.a.b.get(strA);
        if (config == null) {
            String[] strArr = C2007z4.a;
            for (int i = 0; i < 5; i++) {
                String str = strArr[i];
                if (this.a.b.get(str) == null) {
                    this.a.b.put(str, AbstractC1878u5.a(str));
                }
            }
            config = (Config) this.a.b.get(strA);
            AbstractC4256m.G(this.b.a, null, null, new C1696n4(this, null), 3);
        }
        myobfuscated.Rk0.j.h(config, "null cannot be cast to non-null type T of com.inmobi.media.core.config.manager.ConfigManager.getConfig");
        return config;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        C1644l4 c1644l4;
        if (continuationImpl instanceof C1644l4) {
            c1644l4 = (C1644l4) continuationImpl;
            int i = c1644l4.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1644l4.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1644l4 = new C1644l4(this, continuationImpl);
            }
        } else {
            c1644l4 = new C1644l4(this, continuationImpl);
        }
        Object objA = c1644l4.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1644l4.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1567i4 c1567i4 = (C1567i4) this.b.b.getValue();
            c1644l4.c = 1;
            objA = c1567i4.a(c1644l4);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        for (Config config : (Iterable) objA) {
            config.getType();
            this.a.b.put(config.getType(), config);
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        C1722o4 c1722o4;
        if (continuationImpl instanceof C1722o4) {
            c1722o4 = (C1722o4) continuationImpl;
            int i = c1722o4.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1722o4.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1722o4 = new C1722o4(this, continuationImpl);
            }
        } else {
            c1722o4 = new C1722o4(this, continuationImpl);
        }
        Object obj = c1722o4.a;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1722o4.c;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (this.a.a.getAndSet(true)) {
                return wVar;
            }
            c1722o4.c = 1;
            if (a(c1722o4) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String[] strArr = C2007z4.a;
        for (int i3 = 0; i3 < 5; i3++) {
            String str = strArr[i3];
            if (this.a.b.get(str) == null) {
                this.a.b.put(str, AbstractC1878u5.a(str));
            }
        }
        AbstractC4256m.G(this.b.a, null, null, new C1748p4(this, null), 3);
        return wVar;
    }
}
