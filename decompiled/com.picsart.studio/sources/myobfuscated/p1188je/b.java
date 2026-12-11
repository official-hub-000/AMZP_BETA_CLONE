package myobfuscated.p1188je;

import com.facebook.animated.gif.GifImage;
import myobfuscated.p1562od.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public myobfuscated.p441Wd.b d;
    public boolean e;

    public final synchronized GifImage b() {
        myobfuscated.p441Wd.b bVar;
        bVar = this.d;
        return bVar == null ? null : bVar.a;
    }

    @Override // myobfuscated.p1188je.c, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            try {
                myobfuscated.p441Wd.b bVar = this.d;
                if (bVar == null) {
                    return;
                }
                this.d = null;
                bVar.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        a.l("CloseableImage", "finalize: %s %x still open.", getClass().getSimpleName(), Integer.valueOf(System.identityHashCode(this)));
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    @Override // myobfuscated.p1188je.c, myobfuscated.p1188je.f
    public final synchronized int getHeight() {
        myobfuscated.p441Wd.b bVar;
        bVar = this.d;
        return bVar == null ? 0 : bVar.a.h();
    }

    @Override // myobfuscated.p1188je.c, myobfuscated.p1188je.f
    public final synchronized int getWidth() {
        myobfuscated.p441Wd.b bVar;
        bVar = this.d;
        return bVar == null ? 0 : bVar.a.k();
    }

    @Override // myobfuscated.p1188je.c
    public final synchronized boolean isClosed() {
        return this.d == null;
    }

    @Override // myobfuscated.p1188je.c
    public final synchronized int l0() {
        myobfuscated.p441Wd.b bVar;
        bVar = this.d;
        return bVar == null ? 0 : bVar.a.j();
    }

    @Override // myobfuscated.p1188je.a, myobfuscated.p1188je.c
    public final boolean r1() {
        return this.e;
    }
}
