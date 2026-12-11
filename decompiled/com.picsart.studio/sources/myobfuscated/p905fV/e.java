package myobfuscated.p905fV;

import android.content.Context;
import android.os.Looper;
import android.os.Trace;
import com.facebook.internal.U;
import com.picsart.startup.execption.StartupException;
import com.picsart.startup.model.LoggerLevel;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.a;
import myobfuscated.A1.p;
import myobfuscated.Ck0.g;
import myobfuscated.Kj0.h;
import myobfuscated.Rk0.j;
import myobfuscated.ST.b;
import myobfuscated.p1128ii.f;
import myobfuscated.p1250kV.c;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final Object a;
    public final Object b;
    public Object c;
    public Object d;
    public final Object e;
    public Object f;

    public e(Context context, b bVar, AtomicInteger atomicInteger, b bVar2) {
        this.a = context;
        this.b = bVar;
        this.c = atomicInteger;
        this.d = bVar2;
        this.e = a.b(new myobfuscated.p875f00.b(this, 3));
        g gVar = myobfuscated.p1177jV.a.c;
        f.x().b = bVar2;
        LoggerLevel loggerLevel = myobfuscated.p1397mV.b.a;
        LoggerLevel loggerLevelD = bVar2.d();
        j.j(loggerLevelD, "<set-?>");
        myobfuscated.p1397mV.b.a = loggerLevelD;
    }

    public e(myobfuscated.F9.g gVar, myobfuscated.JA.a aVar) {
        this.a = gVar;
        this.b = aVar;
        this.e = new Object();
        this.f = new Object();
    }

    public h a() {
        if (((h) this.d) == null) {
            synchronized (this.f) {
                if (((h) this.d) == null) {
                    this.d = new h(((myobfuscated.F9.g) this.a).c, (int) 5120, (myobfuscated.JA.a) this.b);
                }
            }
        }
        h hVar = (h) this.d;
        j.g(hVar);
        return hVar;
    }

    public U b() {
        if (((U) this.c) == null) {
            synchronized (this.e) {
                if (((U) this.c) == null) {
                    this.c = new U(c(), 11);
                }
            }
        }
        U u = (U) this.c;
        j.g(u);
        return u;
    }

    public int c() {
        myobfuscated.F9.g gVar = (myobfuscated.F9.g) this.a;
        long j = gVar.b;
        long j2 = gVar.a;
        int iMax = (int) Math.max(j, j2);
        if (((myobfuscated.JA.a) this.b) != null) {
            myobfuscated.JA.a.y(" File cache:: max-mem/1024 = " + j + ", minCacheSize = " + j2 + ", selected = " + iMax);
        }
        return iMax;
    }

    public void d() {
        g gVar = (g) this.e;
        AtomicInteger atomicInteger = (AtomicInteger) this.c;
        b bVar = (b) this.b;
        if (!j.e(Looper.getMainLooper(), Looper.myLooper())) {
            throw new StartupException("start method must be call in MainThread.");
        }
        if (((CountDownLatch) this.f) != null) {
            throw new StartupException("start method repeated call.");
        }
        this.f = new CountDownLatch(atomicInteger.get());
        if (bVar.getItems().isEmpty()) {
            if (myobfuscated.p1397mV.b.a.compareTo(LoggerLevel.ERROR) >= 0) {
                myobfuscated.p1397mV.b.b(6, "startupList is empty in the current process.");
                return;
            }
            return;
        }
        String simpleName = e.class.getSimpleName();
        int i = p.a;
        Trace.beginSection(simpleName);
        ConcurrentHashMap concurrentHashMap = myobfuscated.p1397mV.a.a;
        myobfuscated.p1397mV.a.b = System.nanoTime();
        myobfuscated.p976gV.b bVar2 = (myobfuscated.p976gV.b) gVar.getValue();
        ConcurrentHashMap concurrentHashMap2 = bVar2.h;
        bVar2.g = new AtomicInteger();
        if (myobfuscated.p1397mV.a.a()) {
            myobfuscated.p1397mV.a.c = null;
            myobfuscated.p1397mV.a.a.clear();
            myobfuscated.CW.a.d.clear();
            myobfuscated.CW.a.e.set(300L);
        }
        concurrentHashMap2.clear();
        bVar2.i.clear();
        Iterator it = bVar2.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            c cVar = (c) it.next();
            if (!cVar.callCreateOnMainThread()) {
                concurrentHashMap2.put(cVar.getClass().getName(), new AtomicInteger(cVar instanceof a ? ((a) cVar).getDependencyCount() : 0));
            }
        }
        List<a> items = bVar.getItems();
        c cVar2 = new c(items, bVar.getChildrenMap());
        for (c cVar3 : items) {
            myobfuscated.p976gV.b bVar3 = (myobfuscated.p976gV.b) gVar.getValue();
            bVar3.getClass();
            j.j(cVar3, "startup");
            String name = cVar3.getClass().getName();
            if (cVar3.callCreateOnMainThread()) {
                bVar3.a(cVar3, cVar2);
            } else {
                AtomicInteger atomicInteger2 = (AtomicInteger) bVar3.h.get(name);
                if ((atomicInteger2 != null ? atomicInteger2.get() : 0) == 0 && bVar3.i.putIfAbsent(name, Boolean.TRUE) == null) {
                    bVar3.a(cVar3, cVar2);
                }
            }
        }
        if (atomicInteger.get() <= 0) {
            ConcurrentHashMap concurrentHashMap3 = myobfuscated.p1397mV.a.a;
            myobfuscated.p1397mV.a.c = Long.valueOf(System.nanoTime());
            Trace.endSection();
        }
    }
}
