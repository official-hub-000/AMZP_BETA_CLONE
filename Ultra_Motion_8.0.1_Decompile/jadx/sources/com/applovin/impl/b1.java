package com.applovin.impl;

import android.os.Handler;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2430o f51893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Handler f51894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Set f51895c = new HashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final AtomicInteger f51896d = new AtomicInteger();

    /* JADX INFO: loaded from: classes6.dex */
    public interface b {
        void a();

        boolean b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes9.dex */
    static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f51897a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final b f51898b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final long f51899c;

        private c(String str, long j2, b bVar) {
            this.f51897a = str;
            this.f51899c = j2;
            this.f51898b = bVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public b a() {
            return this.f51898b;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public long b() {
            return this.f51899c;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public String c() {
            return this.f51897a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            String str = this.f51897a;
            String str2 = ((c) obj).f51897a;
            if (str != null) {
                return str.equalsIgnoreCase(str2);
            }
            return str2 == null;
        }

        public int hashCode() {
            String str = this.f51897a;
            if (str != null) {
                return str.hashCode();
            }
            return 0;
        }

        public String toString() {
            return "CountdownProxy{identifier='" + this.f51897a + "', countdownStepMillis=" + this.f51899c + '}';
        }
    }

    public b1(Handler handler, C2428k c2428k) {
        if (handler == null) {
            throw new IllegalArgumentException("No handler specified.");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.f51894b = handler;
        this.f51893a = c2428k.O();
    }

    private void a(final c cVar, final int i2) {
        this.f51894b.postDelayed(new Runnable() { // from class: com.applovin.impl.l3D
            @Override // java.lang.Runnable
            public final void run() {
                this.f52670n.b(cVar, i2);
            }
        }, cVar.b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(c cVar, int i2) {
        b bVarA = cVar.a();
        if (!bVarA.b()) {
            if (C2430o.a()) {
                this.f51893a.a("CountdownManager", "Ending countdown for " + cVar.c());
                return;
            }
            return;
        }
        if (this.f51896d.get() != i2) {
            if (C2430o.a()) {
                this.f51893a.k("CountdownManager", "Killing duplicate countdown from previous generation: " + cVar.c());
                return;
            }
            return;
        }
        try {
            bVarA.a();
            a(cVar, i2);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f51893a.a("CountdownManager", "Encountered error on countdown step for: " + cVar.c(), th);
            }
            a();
        }
    }

    public void a() {
        if (C2430o.a()) {
            this.f51893a.a("CountdownManager", "Removing all countdowns...");
        }
        c();
        this.f51895c.clear();
    }

    public void a(String str, long j2, b bVar) {
        if (j2 <= 0) {
            throw new IllegalArgumentException("Invalid step specified.");
        }
        if (this.f51894b == null) {
            throw new IllegalArgumentException("No handler specified.");
        }
        if (C2430o.a()) {
            this.f51893a.a("CountdownManager", "Adding countdown: " + str);
        }
        this.f51895c.add(new c(str, j2, bVar));
    }

    public void b() {
        HashSet<c> hashSet = new HashSet(this.f51895c);
        if (C2430o.a()) {
            this.f51893a.a("CountdownManager", "Starting " + hashSet.size() + " countdowns...");
        }
        int iIncrementAndGet = this.f51896d.incrementAndGet();
        for (c cVar : hashSet) {
            if (C2430o.a()) {
                this.f51893a.a("CountdownManager", "Starting countdown: " + cVar.c() + " for generation " + iIncrementAndGet + "...");
            }
            a(cVar, iIncrementAndGet);
        }
    }

    public void c() {
        if (C2430o.a()) {
            this.f51893a.a("CountdownManager", "Stopping countdowns...");
        }
        this.f51896d.incrementAndGet();
        this.f51894b.removeCallbacksAndMessages(null);
    }
}
