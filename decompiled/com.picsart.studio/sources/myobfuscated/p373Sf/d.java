package myobfuscated.p373Sf;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.google.android.gms.common.api.Api;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import myobfuscated.FW.e;
import myobfuscated.p1411mf.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements g, c {
    public final e a;
    public final j[] f;
    public int h;
    public myobfuscated.p1411mf.d i;
    public SubtitleDecoderException j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();
    public final myobfuscated.p1411mf.d[] e = new i[2];
    public int g = 2;

    public d() {
        j[] jVarArr = new j[2];
        int i = 0;
        while (true) {
            if (i >= this.g) {
                break;
            }
            this.e[i] = new i(1);
            i++;
        }
        this.f = jVarArr;
        this.h = 2;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = new e(new myobfuscated.Kh0.d(this, 23));
        }
        e eVar = new e(this, 1);
        this.a = eVar;
        eVar.start();
        int i3 = this.g;
        myobfuscated.p1411mf.d[] dVarArr = this.e;
        myobfuscated.p1060hg.d.l(i3 == dVarArr.length);
        for (myobfuscated.p1411mf.d dVar : dVarArr) {
            dVar.f(1024);
        }
    }

    @Override // myobfuscated.p373Sf.g
    public final void a(long j) {
    }

    @Override // myobfuscated.p1411mf.c
    public final Object b() {
        synchronized (this.b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (j) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.p1411mf.c
    public final Object c() {
        myobfuscated.p1411mf.d dVar;
        synchronized (this.b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                myobfuscated.p1060hg.d.l(this.i == null);
                int i = this.g;
                if (i == 0) {
                    dVar = null;
                } else {
                    myobfuscated.p1411mf.d[] dVarArr = this.e;
                    int i2 = i - 1;
                    this.g = i2;
                    dVar = dVarArr[i2];
                }
                this.i = dVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }

    @Override // myobfuscated.p1411mf.c
    public final void d(i iVar) {
        synchronized (this.b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                myobfuscated.p1060hg.d.g(iVar == this.i);
                this.c.addLast(iVar);
                if (!this.c.isEmpty() && this.h > 0) {
                    this.b.notify();
                }
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final SubtitleDecoderException e(myobfuscated.p1411mf.d dVar, j jVar, boolean z) {
        i iVar = (i) dVar;
        try {
            ByteBuffer byteBuffer = iVar.c;
            byteBuffer.getClass();
            f fVarF = f(byteBuffer.array(), byteBuffer.limit(), z);
            long j = iVar.e;
            long j2 = iVar.h;
            jVar.b = j;
            jVar.c = fVarF;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            jVar.d = j;
            jVar.a &= Api.BaseClientBuilder.API_PRIORITY_OTHER;
            return null;
        } catch (SubtitleDecoderException e) {
            return e;
        }
    }

    public abstract f f(byte[] bArr, int i, boolean z);

    @Override // myobfuscated.p1411mf.c
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                myobfuscated.p1411mf.d dVar = this.i;
                if (dVar != null) {
                    dVar.c();
                    myobfuscated.p1411mf.d[] dVarArr = this.e;
                    int i = this.g;
                    this.g = i + 1;
                    dVarArr[i] = dVar;
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    myobfuscated.p1411mf.d dVar2 = (myobfuscated.p1411mf.d) this.c.removeFirst();
                    dVar2.c();
                    myobfuscated.p1411mf.d[] dVarArr2 = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    dVarArr2[i2] = dVar2;
                }
                while (!this.d.isEmpty()) {
                    ((j) this.d.removeFirst()).c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g() {
        SubtitleDecoderException subtitleDecoderException;
        SubtitleDecoderException subtitleDecoderExceptionE;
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
            myobfuscated.p1411mf.d dVar = (myobfuscated.p1411mf.d) this.c.removeFirst();
            j[] jVarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            j jVar = jVarArr[i];
            boolean z = this.k;
            this.k = false;
            if (dVar.b(4)) {
                jVar.a(4);
            } else {
                if (dVar.b(RecyclerView.UNDEFINED_DURATION)) {
                    jVar.a(RecyclerView.UNDEFINED_DURATION);
                }
                try {
                    subtitleDecoderExceptionE = e(dVar, jVar, z);
                } catch (OutOfMemoryError e) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e);
                    subtitleDecoderExceptionE = subtitleDecoderException;
                } catch (RuntimeException e2) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e2);
                    subtitleDecoderExceptionE = subtitleDecoderException;
                }
                if (subtitleDecoderExceptionE != null) {
                    synchronized (this.b) {
                        this.j = subtitleDecoderExceptionE;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k || jVar.b(RecyclerView.UNDEFINED_DURATION)) {
                        jVar.c();
                    } else {
                        this.d.addLast(jVar);
                    }
                    dVar.c();
                    myobfuscated.p1411mf.d[] dVarArr = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    dVarArr[i2] = dVar;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // myobfuscated.p1411mf.c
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
