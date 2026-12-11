package myobfuscated.p2013v2;

import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.F2.f;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.v2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5434j {
    public final f a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final long g;
    public final HashMap h;
    public long i;

    public C5434j(f fVar, int i, int i2) {
        a(i, 0, "bufferForPlaybackMs", "0");
        a(i2, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(50000, i, "minBufferMs", "bufferForPlaybackMs");
        a(50000, i2, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(50000, 50000, "maxBufferMs", "minBufferMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = fVar;
        long j = 50000;
        this.b = C.M(j);
        this.c = C.M(j);
        this.d = C.M(i);
        this.e = C.M(i2);
        this.f = -1;
        this.g = C.M(0);
        this.h = new HashMap();
        this.i = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        AbstractC4930a.e(i >= i2, str + " cannot be less than " + str2);
    }

    public final int b() {
        Iterator it = this.h.values().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((C5433i) it.next()).b;
        }
        return i;
    }

    public final boolean c(E e) {
        int i;
        long j = this.c;
        C5433i c5433i = (C5433i) this.h.get(e.a);
        c5433i.getClass();
        f fVar = this.a;
        synchronized (fVar) {
            i = fVar.d * fVar.b;
        }
        boolean z = i >= b();
        long jMin = this.b;
        float f = e.c;
        if (f > 1.0f) {
            jMin = Math.min(C.w(jMin, f), j);
        }
        long jMax = Math.max(jMin, 500000L);
        long j2 = e.b;
        if (j2 < jMax) {
            c5433i.a = !z;
            if (z && j2 < 500000) {
                AbstractC4930a.S("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || z) {
            c5433i.a = false;
        }
        return c5433i.a;
    }

    public final void d() {
        if (!this.h.isEmpty()) {
            this.a.a(b());
            return;
        }
        f fVar = this.a;
        synchronized (fVar) {
            if (fVar.a) {
                fVar.a(0);
            }
        }
    }
}
