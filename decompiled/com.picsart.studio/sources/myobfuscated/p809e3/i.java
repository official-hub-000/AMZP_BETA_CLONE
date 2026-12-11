package myobfuscated.p809e3;

import myobfuscated.p1518o2.w;
import myobfuscated.p2080w2.c;
import myobfuscated.p708ce.k;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i {
    public final /* synthetic */ int a;
    public long b;
    public long c;
    public long d;
    public int e;
    public int f;
    public long g;
    public boolean h;
    public boolean i;
    public final Object j;
    public Object k;
    public Object l;
    public Object m;
    public Object n;

    public i(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.j = new e(1);
                this.n = new c();
                break;
            default:
                this.j = new e(0);
                this.n = new k(9, false);
                break;
        }
    }

    public void a(long j) {
        switch (this.a) {
            case 0:
                this.d = j;
                break;
            default:
                this.d = j;
                break;
        }
    }

    public abstract long b(a aVar);

    public abstract long c(w wVar);

    public abstract boolean d(a aVar, long j, c cVar);

    public abstract boolean e(w wVar, long j, k kVar);

    public void f(boolean z) {
        switch (this.a) {
            case 0:
                if (z) {
                    this.n = new k(9, false);
                    this.c = 0L;
                    this.e = 0;
                } else {
                    this.e = 1;
                }
                this.b = -1L;
                this.d = 0L;
                break;
            default:
                if (z) {
                    this.n = new c();
                    this.c = 0L;
                    this.e = 0;
                } else {
                    this.e = 1;
                }
                this.b = -1L;
                this.d = 0L;
                break;
        }
    }
}
