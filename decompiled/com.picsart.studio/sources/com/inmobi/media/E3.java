package com.inmobi.media;

import android.os.HandlerThread;
import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.ironsource.C2478wc;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class E3 {
    public static myobfuscated.p791dl0.A c;
    public static HandlerC1721o3 d;
    public static HandlerThread e;
    public static final B3 l;
    public static final E3 a = new E3();
    public static final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.p2207xh0.i(12));
    public static List f = new ArrayList();
    public static final AtomicBoolean g = new AtomicBoolean(false);
    public static final AtomicBoolean h = new AtomicBoolean(true);
    public static final Object i = new Object();
    public static final LinkedHashMap j = new LinkedHashMap();
    public static final myobfuscated.Qk0.c k = new myobfuscated.p2081w20.m(29);

    static {
        AbstractC1504fj.g.submit(new com.facebook.appevents.d(26));
        l = new B3();
    }

    public static final HashMap a(Z2 z2) {
        HashMap map = new HashMap();
        try {
            int maxRetries = (c().getMaxRetries() - z2.f) + 1;
            if (maxRetries > 0) {
                map.put("X-im-retry-count", String.valueOf(maxRetries));
            }
        } catch (Exception unused) {
        }
        return map;
    }

    public static final myobfuscated.Ck0.w a(N2 n2) {
        myobfuscated.Rk0.j.j(n2, "event");
        int i2 = n2.a;
        if (i2 == 1 || i2 == 2) {
            h.set(false);
        } else if (i2 != 10) {
            if (i2 == 11 && !Boolean.parseBoolean(n2.b)) {
                f();
            }
        } else if ("available".equals(n2.b)) {
            f();
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final void a() {
        d();
    }

    public static void a(Z2 z2, String str) {
        myobfuscated.Rk0.j.j(z2, "click");
        myobfuscated.Rk0.j.j(str, C2478wc.a.g);
        LinkedHashMap linkedHashMap = j;
        C1356a0 c1356a0 = (C1356a0) linkedHashMap.get(Integer.valueOf(z2.a));
        if (c1356a0 != null) {
            Fk fk = c1356a0.b;
            LinkedHashMap linkedHashMapA = fk.a();
            linkedHashMapA.put("networkType", F5.g());
            linkedHashMapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2178);
            linkedHashMapA.put("reason", str);
            String str2 = fk.d;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMapA.put("impressionId", str2);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("AdImpressionSuccessful", linkedHashMapA, EnumC2023zk.SDK);
        }
        linkedHashMap.remove(Integer.valueOf(z2.a));
    }

    public static void a(String str, boolean z, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(str, "url");
        Ug.a(Rg.REGULAR, new C1876u3(str, z, interfaceC1960x9, null));
    }

    public static final C1437d3 b() {
        return new C1437d3(AbstractC1830s9.b());
    }

    public static final void b(Z2 z2) throws Throwable {
        int i2 = z2.f;
        if (i2 > 0) {
            z2.f = i2 - 1;
            z2.g = System.currentTimeMillis();
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new D3(z2, null));
        }
    }

    public static AdConfig.ImaiConfig c() {
        return ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getImai();
    }

    public static void d() {
        try {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 5, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new M9("E3", false));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            c = AbstractC4256m.c(new myobfuscated.p791dl0.W(threadPoolExecutor).plus(AbstractC4256m.e()));
            HandlerThread handlerThread = new HandlerThread("pingHandlerThread");
            e = handlerThread;
            P6.a(handlerThread, "pingHandlerThread");
            HandlerThread handlerThread2 = e;
            myobfuscated.Rk0.j.g(handlerThread2);
            Looper looper = handlerThread2.getLooper();
            myobfuscated.Rk0.j.i(looper, "getLooper(...)");
            d = new HandlerC1721o3(looper);
            ((Kc) AbstractC1504fj.e.getValue()).a(new int[]{10, 11, 2, 1}, k);
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static boolean e() {
        return !((RootConfig) AbstractC1515g4.a.a(RootConfig.class)).getMonetizationDisabled();
    }

    public static void f() {
        HandlerThread handlerThread;
        try {
            if (AbstractC1500ff.a() != null) {
                return;
            }
            synchronized (i) {
                try {
                    if (g.compareAndSet(false, true)) {
                        if (e == null) {
                            HandlerThread handlerThread2 = new HandlerThread("pingHandlerThread");
                            e = handlerThread2;
                            P6.a(handlerThread2, "pingHandlerThread");
                        }
                        if (d == null && (handlerThread = e) != null) {
                            Looper looper = handlerThread.getLooper();
                            myobfuscated.Rk0.j.i(looper, "getLooper(...)");
                            d = new HandlerC1721o3(looper);
                        }
                        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C3(null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static void g() {
        try {
            AtomicBoolean atomicBoolean = g;
            atomicBoolean.set(false);
            synchronized (i) {
                try {
                    if (!atomicBoolean.get()) {
                        HandlerThread handlerThread = e;
                        if (handlerThread != null) {
                            handlerThread.getLooper().quit();
                            handlerThread.interrupt();
                        }
                        e = null;
                        d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Z2 z2, C1356a0 c1356a0, InterfaceC1960x9 interfaceC1960x9, ContinuationImpl continuationImpl) {
        C1980y3 c1980y3;
        if (continuationImpl instanceof C1980y3) {
            c1980y3 = (C1980y3) continuationImpl;
            int i2 = c1980y3.f;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1980y3.f = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1980y3 = new C1980y3(this, continuationImpl);
            }
        } else {
            c1980y3 = new C1980y3(this, continuationImpl);
        }
        Object obj = c1980y3.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1980y3.f;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).c("E3", "record Click");
            }
            C1437d3 c1437d3 = (C1437d3) b.getValue();
            int maxDbEvents = c().getMaxDbEvents();
            c1980y3.a = z2;
            c1980y3.b = c1356a0;
            c1980y3.c = interfaceC1960x9;
            c1980y3.f = 1;
            C1804r9 c1804r9 = c1437d3.a;
            C1411c3 c1411c3 = new C1411c3(maxDbEvents, c1437d3, z2, null);
            c1804r9.getClass();
            Object objA = c1804r9.a(new C1779q9(c1804r9, c1411c3, null), c1980y3);
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1960x9 = c1980y3.c;
            c1356a0 = c1980y3.b;
            z2 = c1980y3.a;
            kotlin.b.b(obj);
        }
        if (c1356a0 != null) {
            j.put(Integer.valueOf(z2.a), c1356a0);
        }
        if (AbstractC1500ff.a() != null) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("E3", "No network available. Saving click for later processing ...");
            }
            g.set(false);
            g();
            return wVar;
        }
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("E3", myobfuscated.p1229k9.d.l("submit click - ", z2.a));
        }
        myobfuscated.p791dl0.A a2 = c;
        if (a2 != null) {
            AbstractC4256m.G(a2, null, null, new C2006z3(z2, interfaceC1960x9, null), 3);
        }
        return wVar;
    }
}
