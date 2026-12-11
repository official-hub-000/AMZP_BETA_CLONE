package myobfuscated.p712cg;

import android.os.SystemClock;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import myobfuscated.Lf.k;
import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.InterfaceC4311e;
import myobfuscated.p920fg.p;
import myobfuscated.p981ga.c;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends c {
    public final InterfaceC4311e g;
    public final long h;
    public final long i;
    public final long j;
    public final float k;
    public final float l;
    public final ImmutableList m;
    public final c n;
    public float o;
    public int p;
    public int q;
    public long r;
    public k s;

    public b(TrackGroup trackGroup, int[] iArr, InterfaceC4311e interfaceC4311e, long j, long j2, long j3, ImmutableList immutableList) {
        super(trackGroup, iArr);
        this.g = interfaceC4311e;
        this.h = j * 1000;
        this.i = j2 * 1000;
        this.j = j3 * 1000;
        this.k = 0.7f;
        this.l = 0.75f;
        this.m = ImmutableList.copyOf((Collection) immutableList);
        this.n = myobfuscated.p1060hg.c.S9;
        this.o = 1.0f;
        this.q = 0;
        this.r = -9223372036854775807L;
    }

    public static void l(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            N n = (N) arrayList.get(i);
            if (n != null) {
                n.d(new a(j, jArr[i]));
            }
        }
    }

    @Override // myobfuscated.p712cg.c
    public final void b() {
        this.s = null;
    }

    @Override // myobfuscated.p712cg.c
    public final void c() {
        this.r = -9223372036854775807L;
        this.s = null;
    }

    @Override // myobfuscated.p712cg.c
    public final int d(long j, List list) {
        int i;
        int i2;
        this.n.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.r;
        if (j2 != -9223372036854775807L && jElapsedRealtime - j2 < 1000 && (list.isEmpty() || ((k) AbstractC4364w.p(list)).equals(this.s))) {
            return list.size();
        }
        this.r = jElapsedRealtime;
        this.s = list.isEmpty() ? null : (k) AbstractC4364w.p(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jW = w.w(((k) list.get(size - 1)).g - j, this.o);
        long j3 = this.j;
        if (jW >= j3) {
            Format format = this.d[m(jElapsedRealtime)];
            for (int i3 = 0; i3 < size; i3++) {
                k kVar = (k) list.get(i3);
                Format format2 = kVar.d;
                if (w.w(kVar.g - j, this.o) >= j3 && format2.h < format.h && (i = format2.r) != -1 && i < 720 && (i2 = format2.q) != -1 && i2 < 1280 && i < format.r) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // myobfuscated.p712cg.c
    public final int e() {
        return this.p;
    }

    @Override // myobfuscated.p712cg.c
    public final Object f() {
        return null;
    }

    @Override // myobfuscated.p712cg.c
    public final int g() {
        return this.q;
    }

    @Override // myobfuscated.p712cg.c
    public final void j(float f) {
        this.o = f;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    @Override // myobfuscated.p712cg.c
    public final void k(List list, long j, long j2) {
        this.n.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.q;
        if (i == 0) {
            this.q = 1;
            this.p = m(jElapsedRealtime);
            return;
        }
        int i2 = this.p;
        int iH = list.isEmpty() ? -1 : h(((k) AbstractC4364w.p(list)).d);
        if (iH != -1) {
            i = ((k) AbstractC4364w.p(list)).e;
            i2 = iH;
        }
        int iM = m(jElapsedRealtime);
        if (!i(i2, jElapsedRealtime)) {
            Format[] formatArr = this.d;
            Format format = formatArr[i2];
            int i3 = formatArr[iM].h;
            int i4 = format.h;
            if (i3 > i4) {
                long j3 = this.h;
                if (j2 != -9223372036854775807L && j2 <= j3) {
                    j3 = (long) (j2 * this.l);
                }
                if (j < j3) {
                    iM = i2;
                } else if (i3 < i4 && j >= this.i) {
                    iM = i2;
                }
            } else if (i3 < i4) {
                iM = i2;
            }
        }
        if (iM != i2) {
            i = 3;
        }
        this.q = i;
        this.p = iM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int m(long j) {
        long j2;
        p pVar = (p) this.g;
        synchronized (pVar) {
            j2 = pVar.l;
        }
        long j3 = (long) (j2 * this.k);
        if (!this.m.isEmpty()) {
            int i = 1;
            while (i < this.m.size() - 1 && ((a) this.m.get(i)).a < j3) {
                i++;
            }
            a aVar = (a) this.m.get(i - 1);
            a aVar2 = (a) this.m.get(i);
            long j4 = aVar.a;
            float f = (j3 - j4) / (aVar2.a - j4);
            long j5 = aVar.b;
            j3 = j5 + ((long) (f * (aVar2.b - j5)));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.b; i3++) {
            if (j == Long.MIN_VALUE || !i(i3, j)) {
                if (Math.round(this.d[i3].h * this.o) <= j3) {
                    return i3;
                }
                i2 = i3;
            }
        }
        return i2;
    }
}
