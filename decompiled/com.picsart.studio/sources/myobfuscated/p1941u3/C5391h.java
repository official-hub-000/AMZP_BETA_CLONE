package myobfuscated.p1941u3;

import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.a;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.exoplayer.ExoPlayer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.p1293l2.E;
import myobfuscated.p1365m2.c;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.g;
import myobfuscated.p1365m2.h;
import myobfuscated.p1365m2.j;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.i;
import myobfuscated.p1867t2.e;
import myobfuscated.p995gi.N;

/* JADX INFO: renamed from: myobfuscated.u3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5391h implements S {
    public final d a;
    public final ConcurrentLinkedQueue b;
    public final ConcurrentLinkedQueue c;
    public final ConcurrentLinkedQueue d;
    public final AtomicLong e;
    public g0 f;
    public e g;
    public c h;
    public boolean i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public boolean n;
    public boolean o;

    public C5391h(d dVar, C5408z c5408z, a aVar) throws AudioProcessor$UnhandledAudioFormatException {
        d dVar2 = new d(aVar);
        AbstractC4930a.e((dVar2.c == -1 || dVar2.a == -1 || dVar2.b == -1) ? false : true, dVar2);
        this.b = new ConcurrentLinkedQueue();
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
        for (int i = 0; i < 10; i++) {
            e eVar = new e(2);
            eVar.e = byteBufferOrder;
            this.b.add(eVar);
        }
        this.c = new ConcurrentLinkedQueue();
        this.d = new ConcurrentLinkedQueue();
        this.f = new g0(dVar2);
        c cVarK = k(c5408z, aVar, dVar2, dVar);
        this.h = cVarK;
        cVarK.b();
        d dVar3 = this.h.d;
        this.a = dVar3;
        AbstractC4930a.e(dVar3.c == 2, dVar3);
        this.e = new AtomicLong(-9223372036854775807L);
        this.l = -9223372036854775807L;
    }

    public static c k(C5408z c5408z, a aVar, d dVar, d dVar2) throws AudioProcessor$UnhandledAudioFormatException {
        int i;
        N n = new N(4);
        c5408z.getClass();
        n.f(c5408z.f.a);
        int i2 = dVar2.a;
        int i3 = dVar2.b;
        if (i2 != -1) {
            j jVar = new j(false);
            AbstractC4930a.d(i2 == -1 || i2 > 0);
            jVar.c = i2;
            n.d(jVar);
        }
        if (i3 == 1 || i3 == 2) {
            g gVar = new g();
            h hVarA = h.a(1, i3);
            int i4 = hVarA.a;
            SparseArray sparseArray = gVar.i;
            sparseArray.put(i4, hVarA);
            h hVarA2 = h.a(2, i3);
            sparseArray.put(hVarA2.a, hVarA2);
            n.d(gVar);
        }
        c cVar = new c(n.b());
        d dVarA = cVar.a(dVar);
        if ((i2 == -1 || i2 == dVarA.a) && ((i3 == -1 || i3 == dVarA.b) && ((i = dVar2.c) == -1 || i == dVarA.c))) {
            return cVar;
        }
        throw new AudioProcessor$UnhandledAudioFormatException("Audio can not be modified to match downstream format", dVar);
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean a() {
        AbstractC4930a.m(this.d.isEmpty());
        e eVar = (e) this.b.remove();
        this.c.add(eVar);
        this.e.compareAndSet(-9223372036854775807L, eVar.g);
        return true;
    }

    @Override // myobfuscated.p1941u3.a0
    public final int b(Bitmap bitmap, i iVar) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final int c() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final Surface d() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final e e() {
        if (this.d.isEmpty()) {
            return (e) this.b.peek();
        }
        return null;
    }

    @Override // myobfuscated.p1941u3.a0
    public final void f() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean g(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.Y
    public final void h(C5408z c5408z, long j, a aVar, boolean z) {
        boolean z2 = false;
        if (aVar == null) {
            AbstractC4930a.l("Could not generate silent audio because duration is unknown.", j != -9223372036854775807L);
        } else {
            AbstractC4930a.m(E.h(aVar.n));
            d dVar = new d(aVar);
            if (dVar.c != -1 && dVar.a != -1 && dVar.b != -1) {
                z2 = true;
            }
            AbstractC4930a.l(dVar, z2);
        }
        this.d.add(new C5390g(c5408z, j, aVar, z));
    }

    public final void i() {
        g0 g0Var = this.f;
        long j = this.l;
        long j2 = this.m;
        d dVar = (d) g0Var.b;
        long jR = j - C.R(dVar.a, j2 / ((long) dVar.d));
        d dVar2 = (d) g0Var.b;
        ((AtomicLong) g0Var.d).addAndGet(((long) dVar2.d) * C.o(dVar2.a, jR));
        this.n = true;
        if (this.o) {
            this.k = true;
        }
    }

    public final void j(e eVar) {
        eVar.u();
        eVar.g = 0L;
        this.b.add(eVar);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    public final ByteBuffer l() {
        ByteBuffer byteBufferD;
        e eVar;
        ByteBuffer byteBuffer;
        d dVar;
        boolean z = this.i;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.d;
        if (z) {
            boolean zF = this.h.f();
            ConcurrentLinkedQueue concurrentLinkedQueue2 = this.c;
            if (zF) {
                while (true) {
                    if (this.f.x()) {
                        ByteBuffer byteBufferN = this.f.n();
                        this.h.i(byteBufferN);
                        if (byteBufferN.hasRemaining()) {
                            break;
                        }
                        if (!this.f.x()) {
                            this.h.h();
                            break;
                        }
                    } else {
                        e eVar2 = (e) concurrentLinkedQueue2.peek();
                        if (eVar2 == null) {
                            if (!concurrentLinkedQueue.isEmpty()) {
                                if (!n()) {
                                    this.h.h();
                                    break;
                                }
                                i();
                            } else {
                                break;
                            }
                        } else if (!eVar2.f(4)) {
                            ByteBuffer byteBuffer2 = eVar2.e;
                            byteBuffer2.getClass();
                            long jRemaining = byteBuffer2.remaining();
                            this.h.i(byteBuffer2);
                            this.m += jRemaining - ((long) byteBuffer2.remaining());
                            if (byteBuffer2.hasRemaining()) {
                                break;
                            }
                            j((e) concurrentLinkedQueue2.remove());
                        } else {
                            if (!n()) {
                                this.h.h();
                                this.j = true;
                                j((e) concurrentLinkedQueue2.remove());
                                break;
                            }
                            i();
                            j((e) concurrentLinkedQueue2.remove());
                        }
                    }
                }
                byteBufferD = this.h.d();
            } else if (this.f.x()) {
                byteBufferD = this.f.n();
            } else {
                e eVar3 = this.g;
                if (eVar3 != null) {
                    byteBufferD = eVar3.e;
                    AbstractC4930a.n(byteBufferD);
                    if (!byteBufferD.hasRemaining()) {
                        e eVar4 = this.g;
                        AbstractC4930a.n(eVar4);
                        j(eVar4);
                        this.g = null;
                        eVar = (e) concurrentLinkedQueue2.poll();
                        if (eVar == null) {
                            if (!concurrentLinkedQueue.isEmpty() && n()) {
                                i();
                            }
                            byteBufferD = myobfuscated.p1365m2.e.a;
                        } else {
                            byteBuffer = eVar.e;
                            this.j = eVar.f(4);
                            if (byteBuffer == null && byteBuffer.hasRemaining() && !this.j) {
                                this.g = eVar;
                                this.m += (long) byteBuffer.remaining();
                                byteBufferD = byteBuffer;
                            } else {
                                j(eVar);
                                if (this.j && n()) {
                                    i();
                                }
                                byteBufferD = myobfuscated.p1365m2.e.a;
                            }
                        }
                    }
                } else {
                    eVar = (e) concurrentLinkedQueue2.poll();
                    if (eVar == null) {
                        if (!concurrentLinkedQueue.isEmpty()) {
                            i();
                        }
                        byteBufferD = myobfuscated.p1365m2.e.a;
                    } else {
                        byteBuffer = eVar.e;
                        this.j = eVar.f(4);
                        if (byteBuffer == null) {
                            j(eVar);
                            if (this.j) {
                                i();
                            }
                            byteBufferD = myobfuscated.p1365m2.e.a;
                        } else {
                            j(eVar);
                            if (this.j) {
                                i();
                            }
                            byteBufferD = myobfuscated.p1365m2.e.a;
                        }
                    }
                }
            }
        } else {
            byteBufferD = myobfuscated.p1365m2.e.a;
        }
        if (byteBufferD.hasRemaining()) {
            return byteBufferD;
        }
        if (!m() && !concurrentLinkedQueue.isEmpty()) {
            C5390g c5390g = (C5390g) concurrentLinkedQueue.poll();
            AbstractC4930a.n(c5390g);
            C5408z c5408z = c5390g.a;
            long j = c5390g.b;
            this.m = 0L;
            this.o = c5390g.d;
            this.n = false;
            a aVar = c5390g.c;
            if (aVar != null) {
                this.l = j;
                dVar = new d(aVar);
                this.f = new g0(dVar);
            } else {
                if (c5408z.f.a.isEmpty()) {
                    this.l = c5408z.b(j);
                } else {
                    this.l = j;
                }
                dVar = (d) this.f.b;
                this.e.compareAndSet(-9223372036854775807L, 0L);
                i();
            }
            if (this.i) {
                this.h = k(c5408z, aVar, dVar, this.a);
            }
            this.h.b();
            this.j = false;
            this.i = true;
        }
        return myobfuscated.p1365m2.e.a;
    }

    public final boolean m() {
        ByteBuffer byteBuffer;
        if (!this.i) {
            return false;
        }
        e eVar = this.g;
        if ((eVar == null || (byteBuffer = eVar.e) == null || !byteBuffer.hasRemaining()) && !this.f.x() && this.c.isEmpty()) {
            return this.h.f() && !this.h.e();
        }
        return true;
    }

    public final boolean n() {
        if (this.n) {
            return false;
        }
        long j = this.l;
        if (j == -9223372036854775807L) {
            return false;
        }
        long j2 = this.m;
        d dVar = (d) this.f.b;
        return j - C.R(dVar.a, j2 / ((long) dVar.d)) > ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
    }
}
