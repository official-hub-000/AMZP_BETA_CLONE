package myobfuscated.p1867t2;

import androidx.media3.decoder.DecoderException;
import java.util.ArrayDeque;
import myobfuscated.FW.e;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g implements d {
    public final e a;
    public final e[] e;
    public final f[] f;
    public int g;
    public int h;
    public e i;
    public DecoderException j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public long m = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public g(e[] eVarArr, f[] fVarArr) {
        this.e = eVarArr;
        this.g = eVarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = f();
        }
        this.f = fVarArr;
        this.h = fVarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = g();
        }
        e eVar = new e(this, 2);
        this.a = eVar;
        eVar.start();
    }

    @Override // myobfuscated.p1867t2.d
    public final Object c() {
        e eVar;
        synchronized (this.b) {
            try {
                DecoderException decoderException = this.j;
                if (decoderException != null) {
                    throw decoderException;
                }
                AbstractC4930a.m(this.i == null);
                int i = this.g;
                if (i == 0) {
                    eVar = null;
                } else {
                    e[] eVarArr = this.e;
                    int i2 = i - 1;
                    this.g = i2;
                    eVar = eVarArr[i2];
                }
                this.i = eVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }

    @Override // myobfuscated.p1867t2.d
    public final void e(long j) {
        synchronized (this.b) {
            try {
                AbstractC4930a.m(this.g == this.e.length || this.k);
                this.m = j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract e f();

    @Override // myobfuscated.p1867t2.d
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                e eVar = this.i;
                if (eVar != null) {
                    eVar.u();
                    e[] eVarArr = this.e;
                    int i = this.g;
                    this.g = i + 1;
                    eVarArr[i] = eVar;
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    e eVar2 = (e) this.c.removeFirst();
                    eVar2.u();
                    e[] eVarArr2 = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    eVarArr2[i2] = eVar2;
                }
                while (!this.d.isEmpty()) {
                    ((f) this.d.removeFirst()).v();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract f g();

    public abstract DecoderException h(Throwable th);

    public abstract DecoderException i(e eVar, f fVar, boolean z);

    public final boolean j() {
        DecoderException decoderExceptionH;
        synchronized (this.b) {
            while (!this.l) {
                try {
                    if (!this.c.isEmpty() && this.h > 0) {
                        break;
                    }
                    this.b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.l) {
                return false;
            }
            e eVar = (e) this.c.removeFirst();
            f[] fVarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            f fVar = fVarArr[i];
            boolean z = this.k;
            this.k = false;
            if (eVar.f(4)) {
                fVar.a(4);
            } else {
                fVar.c = eVar.g;
                if (eVar.f(134217728)) {
                    fVar.a(134217728);
                }
                if (!l(eVar.g)) {
                    fVar.d = true;
                }
                try {
                    decoderExceptionH = i(eVar, fVar, z);
                } catch (OutOfMemoryError e) {
                    decoderExceptionH = h(e);
                } catch (RuntimeException e2) {
                    decoderExceptionH = h(e2);
                }
                if (decoderExceptionH != null) {
                    synchronized (this.b) {
                        this.j = decoderExceptionH;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k || fVar.d) {
                        fVar.v();
                    } else {
                        this.d.addLast(fVar);
                    }
                    eVar.u();
                    e[] eVarArr = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    eVarArr[i2] = eVar;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // myobfuscated.p1867t2.d
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final f b() {
        synchronized (this.b) {
            try {
                DecoderException decoderException = this.j;
                if (decoderException != null) {
                    throw decoderException;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (f) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean l(long j) {
        boolean z;
        synchronized (this.b) {
            long j2 = this.m;
            z = j2 == -9223372036854775807L || j >= j2;
        }
        return z;
    }

    @Override // myobfuscated.p1867t2.d
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void d(e eVar) {
        synchronized (this.b) {
            try {
                DecoderException decoderException = this.j;
                if (decoderException != null) {
                    throw decoderException;
                }
                AbstractC4930a.d(eVar == this.i);
                this.c.addLast(eVar);
                if (!this.c.isEmpty() && this.h > 0) {
                    this.b.notify();
                }
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n(f fVar) {
        synchronized (this.b) {
            fVar.u();
            f[] fVarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            fVarArr[i] = fVar;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }

    @Override // myobfuscated.p1867t2.d
    public final void release() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
