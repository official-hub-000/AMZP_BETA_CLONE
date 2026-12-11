package myobfuscated.p1941u3;

import android.graphics.Bitmap;
import android.os.Looper;
import androidx.media3.common.MediaItem;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.G.i;
import myobfuscated.p086Dp.p;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.d;
import myobfuscated.p1518o2.y;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.p1939u2.G;
import myobfuscated.p995gi.N;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 implements InterfaceC5386c, InterfaceC5385b {
    public static final a A;
    public static final a B;
    public final ImmutableList a;
    public final boolean b;
    public final myobfuscated.p1717qw.a c;
    public final p d;
    public final i e;
    public final A f;
    public final HashMap g;
    public final HashMap h;
    public final N i;
    public final AtomicInteger j;
    public final AtomicInteger k;
    public boolean l;
    public int m;
    public InterfaceC5386c n;
    public boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public a t;
    public a u;
    public volatile boolean v;
    public volatile long w;
    public volatile long x;
    public volatile boolean y;
    public volatile boolean z;

    static {
        C4630n c4630n = new C4630n();
        c4630n.m = E.l("audio/mp4a-latm");
        c4630n.F = 44100;
        c4630n.E = 2;
        A = new a(c4630n);
        C4630n c4630n2 = new C4630n();
        c4630n2.t = 1;
        c4630n2.u = 1;
        c4630n2.m = E.l("image/raw");
        c4630n2.C = C4624h.i;
        B = new a(c4630n2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public f0(A a, InterfaceC5384a interfaceC5384a, p pVar, i iVar, d dVar, Looper looper) {
        ImmutableList immutableList = a.a;
        this.a = immutableList;
        this.b = a.b;
        myobfuscated.p1717qw.a aVar = new myobfuscated.p1717qw.a(this, interfaceC5384a);
        this.c = aVar;
        this.d = pVar;
        this.e = iVar;
        this.f = ((y) dVar).a(looper, null);
        this.g = new HashMap();
        this.h = new HashMap();
        this.i = new N(4);
        this.j = new AtomicInteger();
        this.k = new AtomicInteger();
        this.l = true;
        this.n = aVar.o((C5408z) immutableList.get(0), looper, this, pVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1941u3.InterfaceC5385b
    public final boolean a(int i, a aVar) {
        int i2 = 0;
        i2 = 0;
        i2 = 0;
        Object[] objArr = myobfuscated.p1728r4.a.n0(aVar.n) == 1;
        LinkedHashMap linkedHashMap = AbstractC5367i.a;
        synchronized (AbstractC5367i.class) {
        }
        if (objArr == true) {
            this.t = aVar;
        } else {
            this.u = aVar;
        }
        if (!this.l) {
            boolean z = objArr != false ? this.p : this.q;
            if (z) {
                return z;
            }
            AbstractC4930a.d((i & 1) != 0);
            return z;
        }
        if (this.j.get() == 1 && this.b && objArr == false) {
            i2 = 1;
        }
        if (!this.o) {
            this.e.c(this.j.get() + i2);
            this.o = true;
        }
        boolean zA = this.e.a(i, aVar);
        if (objArr == true) {
            this.p = zA;
        } else {
            this.q = zA;
        }
        if (i2 != 0) {
            this.e.a(2, A);
            this.p = true;
        }
        return zA;
    }

    @Override // myobfuscated.p1941u3.InterfaceC5385b
    public final void c(int i) {
        this.j.set(i);
        this.k.set(i);
    }

    @Override // myobfuscated.p1941u3.InterfaceC5385b
    public final void d(ExportException exportException) {
        this.e.d(exportException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1941u3.InterfaceC5385b
    public final void e(long j) {
        AbstractC4930a.e(j != -9223372036854775807L || j(), "Could not retrieve required duration for EditedMediaItem " + this.m);
        this.x = ((C5408z) this.a.get(this.m)).b(j);
        this.w = j;
        this.a.size();
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final int f(Z z) {
        int iF = this.n.f(z);
        int size = this.a.size();
        if (size == 1 || iF == 0) {
            return iF;
        }
        int iP = C.P(this.m, size);
        if (iF == 2) {
            iP += z.a / size;
        }
        z.a = iP;
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        int size = this.a.size() * this.r;
        int i = this.m;
        if (size + i >= this.s) {
            MediaItem mediaItem = ((C5408z) this.a.get(i)).a;
            ImmutableMap immutableMapH = this.n.h();
            this.i.d(new O(this.w, this.t, this.u, (String) immutableMapH.get(1), (String) immutableMapH.get(2)));
            this.s++;
        }
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final ImmutableMap h() {
        return this.n.h();
    }

    public final void i(Bitmap bitmap) {
        e0 e0Var = (e0) this.g.get(2);
        e0Var.getClass();
        if (e0Var.a.b(bitmap, new myobfuscated.p1518o2.i(this.w, 30.0f, 0).a()) == 1) {
            e0Var.f();
            return;
        }
        A a = this.f;
        a.a.postDelayed(new G(5, this, bitmap), 10L);
    }

    public final boolean j() {
        return this.m == this.a.size() - 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(int i, a aVar) {
        Y y = (Y) this.h.get(Integer.valueOf(i));
        if (y == null) {
            return;
        }
        C5408z c5408z = (C5408z) this.a.get(this.m);
        long j = this.w;
        if (C5408z.c(c5408z.a) && i == 1) {
            aVar = null;
        }
        y.h(c5408z, j, aVar, j());
    }

    @Override // myobfuscated.p1941u3.InterfaceC5385b
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final e0 b(a aVar) {
        e0 e0Var;
        int iN0 = myobfuscated.p1728r4.a.n0(aVar.n);
        C.B(iN0);
        LinkedHashMap linkedHashMap = AbstractC5367i.a;
        synchronized (AbstractC5367i.class) {
        }
        if (this.l) {
            if (iN0 == 2) {
                this.z = true;
            } else {
                this.y = true;
            }
            a0 a0VarB = this.e.b(aVar);
            if (a0VarB == null) {
                return null;
            }
            e0Var = new e0(this, a0VarB, iN0);
            this.g.put(Integer.valueOf(iN0), e0Var);
            if (this.j.get() == 1 && this.b && iN0 == 2) {
                i iVar = this.e;
                C4630n c4630nA = A.a();
                c4630nA.m = E.l("audio/raw");
                c4630nA.G = 2;
                a0 a0VarB2 = iVar.b(new a(c4630nA));
                AbstractC4930a.n(a0VarB2);
                this.g.put(1, new e0(this, a0VarB2, 1));
            }
        } else {
            String str = iN0 == 1 ? "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true." : "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true.";
            e0Var = (e0) this.g.get(Integer.valueOf(iN0));
            AbstractC4930a.o(e0Var, str);
        }
        k(iN0, aVar);
        if (this.j.get() == 1 && this.g.size() == 2) {
            if (iN0 == 1) {
                k(2, B);
                this.k.incrementAndGet();
                this.f.f(new v(this, 14));
                return e0Var;
            }
            k(1, null);
        }
        return e0Var;
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final void release() {
        this.n.release();
        this.v = true;
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final void start() {
        this.n.start();
        this.a.size();
    }
}
