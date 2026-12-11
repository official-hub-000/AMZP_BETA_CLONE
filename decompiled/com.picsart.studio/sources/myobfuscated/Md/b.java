package myobfuscated.Md;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Runnable {
    public final myobfuscated.p216Kd.a a;
    public final myobfuscated.p216Kd.b b;
    public final int c;
    public final int d;
    public final /* synthetic */ c e;

    public b(c cVar, myobfuscated.p216Kd.a aVar, myobfuscated.p216Kd.b bVar, int i, int i2) {
        this.e = cVar;
        this.a = aVar;
        this.b = bVar;
        this.c = i;
        this.d = i2;
    }

    public final boolean a(int i, int i2) {
        myobfuscated.p1762rd.b bVarH;
        c cVar = this.e;
        myobfuscated.p216Kd.a aVar = this.a;
        int i3 = 2;
        try {
            if (i2 == 1) {
                bVarH = this.b.h();
            } else {
                if (i2 != 2) {
                    return false;
                }
                try {
                    bVarH = cVar.a.a(aVar.k, aVar.l, cVar.c);
                    i3 = -1;
                } catch (RuntimeException e) {
                    cVar.getClass();
                    myobfuscated.p1562od.a.i(c.class, "Failed to create frame bitmap", e);
                    return false;
                }
            }
            myobfuscated.p1762rd.b bVar = bVarH;
            boolean zB = b(i, bVar, i2);
            myobfuscated.p1762rd.b.l(bVar);
            return (zB || i3 == -1) ? zB : a(i, i3);
        } catch (Throwable th) {
            myobfuscated.p1762rd.b.l(null);
            throw th;
        }
    }

    public final boolean b(int i, myobfuscated.p1762rd.b bVar, int i2) {
        if (!myobfuscated.p1762rd.b.q(bVar) || bVar == null || !this.e.b.D((Bitmap) bVar.m(), i)) {
            return false;
        }
        this.e.getClass();
        myobfuscated.p1562od.a.d(c.class, Integer.valueOf(i), "Frame %d ready.");
        synchronized (this.e.e) {
            this.b.g(i, bVar);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (this.b.n(this.c)) {
                this.e.getClass();
                myobfuscated.p1562od.a.d(c.class, Integer.valueOf(this.c), "Frame %d is cached already.");
                c cVar = this.e;
                synchronized (cVar.e) {
                    cVar.e.remove(this.d);
                }
                return;
            }
            if (a(this.c, 1)) {
                this.e.getClass();
                myobfuscated.p1562od.a.d(c.class, Integer.valueOf(this.c), "Prepared frame %d.");
            } else {
                this.e.getClass();
                myobfuscated.p1562od.a.b(c.class, "Could not prepare frame %d.", Integer.valueOf(this.c));
            }
            c cVar2 = this.e;
            synchronized (cVar2.e) {
                cVar2.e.remove(this.d);
            }
        } catch (Throwable th) {
            c cVar3 = this.e;
            synchronized (cVar3.e) {
                cVar3.e.remove(this.d);
                throw th;
            }
        }
    }
}
