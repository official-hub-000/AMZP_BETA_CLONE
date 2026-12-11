package com.lyft.kronos.internal.ntp;

import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final AtomicReference a = new AtomicReference(SntpServiceImpl$State.IDLE);
    public final AtomicLong b = new AtomicLong(0);
    public final ExecutorService c = Executors.newSingleThreadExecutor(myobfuscated.p2061vk.c.a);
    public final a d;
    public final myobfuscated.p1688qZ.a e;
    public final myobfuscated.p1717qw.a f;
    public final List g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;

    public c(a aVar, myobfuscated.p1688qZ.a aVar2, myobfuscated.p1717qw.a aVar3, List list, long j, long j2, long j3, long j4) {
        this.d = aVar;
        this.e = aVar2;
        this.f = aVar3;
        this.g = list;
        this.h = j;
        this.i = j2;
        this.j = j3;
        this.k = j4;
    }

    public final myobfuscated.p1918tk.b a() {
        b();
        myobfuscated.p1717qw.a aVar = this.f;
        myobfuscated.p2061vk.b bVarH = aVar.H();
        if (((SntpServiceImpl$State) this.a.get()) == SntpServiceImpl$State.IDLE && bVarH != null && !bVarH.c()) {
            aVar.D();
            bVarH = null;
        }
        AtomicLong atomicLong = this.b;
        myobfuscated.p1688qZ.a aVar2 = this.e;
        long j = this.i;
        if (bVarH == null) {
            if (aVar2.A() - atomicLong.get() >= j) {
                c();
            }
            return null;
        }
        long jB = bVarH.b();
        if (jB >= this.j && aVar2.A() - atomicLong.get() >= j) {
            c();
        }
        return new myobfuscated.p1918tk.b(Long.valueOf(jB), bVarH.a());
    }

    public final void b() {
        if (((SntpServiceImpl$State) this.a.get()) == SntpServiceImpl$State.STOPPED) {
            throw new IllegalStateException("Service already shutdown");
        }
    }

    public final void c() {
        b();
        if (((SntpServiceImpl$State) this.a.get()) != SntpServiceImpl$State.SYNCING) {
            this.c.submit(new b(this));
        }
    }
}
