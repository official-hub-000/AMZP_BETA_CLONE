package com.clevertap.android.sdk.inapp.delay;

import androidx.recyclerview.widget.RecyclerView;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B9.m;
import myobfuscated.B9.n;
import myobfuscated.B9.p;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final String a;
    public final myobfuscated.JA.a b;
    public final myobfuscated.p564aa.b c;
    public final A d;
    public final myobfuscated.p807e2.A e;
    public final String f;
    public final ConcurrentHashMap g;
    public final ConcurrentHashMap h;
    public final Object i;

    public b(String str, myobfuscated.JA.a aVar, myobfuscated.p564aa.b bVar, A a, myobfuscated.p807e2.A a2, String str2) {
        j.j(str, "accountId");
        j.j(a2, "lifecycleOwner");
        this.a = str;
        this.b = aVar;
        this.c = bVar;
        this.d = a;
        this.e = a2;
        this.f = myobfuscated.A7.b.p("[InAppTimerManager:", str2, "]:");
        this.g = new ConcurrentHashMap();
        this.h = new ConcurrentHashMap();
        this.i = new Object();
        AbstractC4256m.G(a, null, null, new InAppTimerManager$1(this, null), 3);
    }

    public static final void a(b bVar, String str) {
        myobfuscated.JA.a aVar = bVar.b;
        myobfuscated.JA.a.z(bVar.a, bVar.f + " Running on: [" + Thread.currentThread().getName() + "] | " + str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        InAppTimerManager$cancelAllTimers$1 inAppTimerManager$cancelAllTimers$1;
        int size;
        b bVar;
        Iterator it;
        if (continuationImpl instanceof InAppTimerManager$cancelAllTimers$1) {
            inAppTimerManager$cancelAllTimers$1 = (InAppTimerManager$cancelAllTimers$1) continuationImpl;
            int i = inAppTimerManager$cancelAllTimers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inAppTimerManager$cancelAllTimers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inAppTimerManager$cancelAllTimers$1 = new InAppTimerManager$cancelAllTimers$1(this, continuationImpl);
            }
        } else {
            inAppTimerManager$cancelAllTimers$1 = new InAppTimerManager$cancelAllTimers$1(this, continuationImpl);
        }
        Object obj = inAppTimerManager$cancelAllTimers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = inAppTimerManager$cancelAllTimers$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ConcurrentHashMap concurrentHashMap = this.g;
            size = concurrentHashMap.size();
            Collection collectionValues = concurrentHashMap.values();
            j.i(collectionValues, "<get-values>(...)");
            bVar = this;
            it = u.H1(collectionValues).iterator();
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            size = inAppTimerManager$cancelAllTimers$1.I$0;
            it = (Iterator) inAppTimerManager$cancelAllTimers$1.L$1;
            bVar = (b) inAppTimerManager$cancelAllTimers$1.L$0;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) it.next();
            j.g(interfaceC4248e0);
            inAppTimerManager$cancelAllTimers$1.L$0 = bVar;
            inAppTimerManager$cancelAllTimers$1.L$1 = it;
            inAppTimerManager$cancelAllTimers$1.I$0 = size;
            inAppTimerManager$cancelAllTimers$1.label = 1;
            if (kotlinx.coroutines.b.g(interfaceC4248e0, inAppTimerManager$cancelAllTimers$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        myobfuscated.JA.a aVar = bVar.b;
        myobfuscated.JA.a.z(bVar.a, myobfuscated.p1213k0.j.w(size, bVar.f, " Cancelled ", " timers", new StringBuilder()));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        InAppTimerManager$cleanup$1 inAppTimerManager$cleanup$1;
        b bVar;
        if (continuationImpl instanceof InAppTimerManager$cleanup$1) {
            inAppTimerManager$cleanup$1 = (InAppTimerManager$cleanup$1) continuationImpl;
            int i = inAppTimerManager$cleanup$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inAppTimerManager$cleanup$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inAppTimerManager$cleanup$1 = new InAppTimerManager$cleanup$1(this, continuationImpl);
            }
        } else {
            inAppTimerManager$cleanup$1 = new InAppTimerManager$cleanup$1(this, continuationImpl);
        }
        Object obj = inAppTimerManager$cleanup$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = inAppTimerManager$cleanup$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.JA.a.z(this.a, this.f + " cleaning up timer state");
            inAppTimerManager$cleanup$1.L$0 = this;
            inAppTimerManager$cleanup$1.label = 1;
            if (b(inAppTimerManager$cleanup$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) inAppTimerManager$cleanup$1.L$0;
            kotlin.b.b(obj);
        }
        bVar.g.clear();
        bVar.h.clear();
        myobfuscated.JA.a.z(bVar.a, bVar.f + " cleanup complete");
        return w.a;
    }

    public final void d() throws Throwable {
        c cVarA;
        StringBuilder sb = new StringBuilder();
        String str = this.f;
        sb.append(str);
        sb.append(" Handling foreground - rescheduling cancelled timers");
        String string = sb.toString();
        String str2 = this.a;
        myobfuscated.JA.a.z(str2, string);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList<n> arrayList = new ArrayList();
        ArrayList<String> arrayList2 = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.h;
        Iterator it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str3 = (String) entry.getKey();
            m mVar = (m) entry.getValue();
            long jB = mVar.b();
            long jC = jCurrentTimeMillis - mVar.c();
            long j = jCurrentTimeMillis;
            long j2 = jB - jC;
            Iterator it2 = it;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append(" Id ");
            sb2.append(str3);
            sb2.append(" - Original delay: ");
            sb2.append(jB);
            myobfuscated.A7.b.z(jC, "ms, Elapsed: ", "ms, Remaining: ", sb2);
            sb2.append(j2);
            sb2.append("ms");
            myobfuscated.JA.a.z(str2, sb2.toString());
            if (j2 > 0) {
                arrayList.add(new n(str3, j2, mVar.a()));
            } else {
                arrayList2.add(str3);
            }
            jCurrentTimeMillis = j;
            it = it2;
        }
        int i = 0;
        int i2 = 0;
        for (n nVar : arrayList) {
            e(nVar.b(), nVar.c(), nVar.a());
            i2++;
            StringBuilder sbV = myobfuscated.S6.a.v(str, " Rescheduled ");
            sbV.append(nVar.b());
            sbV.append(" with ");
            sbV.append(nVar.c());
            sbV.append("ms remaining");
            myobfuscated.JA.a.z(str2, sbV.toString());
        }
        for (String str4 : arrayList2) {
            m mVar2 = (m) concurrentHashMap.remove(str4);
            i++;
            if (mVar2 != null && (cVarA = mVar2.a()) != null) {
                cVarA.invoke(new p(str4));
            }
            myobfuscated.JA.a.z(str2, str + " Discarded expired timer: " + str4);
        }
        myobfuscated.JA.a.z(str2, str + " Foreground handling complete - Rescheduled: " + i2 + ", Discarded: " + i);
    }

    public final void e(String str, long j, c cVar) throws Throwable {
        Throwable th;
        j.j(str, "id");
        j.j(cVar, "callback");
        synchronized (this.i) {
            try {
                InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) this.g.get(str);
                if (interfaceC4248e0 != null) {
                    try {
                        if (!interfaceC4248e0.isActive()) {
                            interfaceC4248e0 = null;
                        }
                        if (interfaceC4248e0 != null) {
                            myobfuscated.JA.a.z(this.a, this.f + " Timer with id'" + str + "' already scheduled, keeping existing");
                            return;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                try {
                    this.g.put(str, AbstractC4256m.G(this.d, null, null, new InAppTimerManager$scheduleTimer$1$3(this, j, cVar, str, null), 3));
                    myobfuscated.JA.a.z(this.a, this.f + " Scheduled timer with id '" + str + "' for " + j + "ms delay");
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }
}
