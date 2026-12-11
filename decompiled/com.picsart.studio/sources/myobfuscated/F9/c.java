package myobfuscated.F9;

import com.facebook.internal.U;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final /* synthetic */ int a;
    public final g b;
    public final myobfuscated.JA.a c;
    public U d;
    public myobfuscated.Kj0.h e;
    public final Object f;
    public final Object g;

    public c(g gVar, myobfuscated.JA.a aVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = gVar;
                this.c = aVar;
                this.f = new Object();
                this.g = new Object();
                break;
            default:
                this.b = gVar;
                this.c = aVar;
                this.f = new Object();
                this.g = new Object();
                break;
        }
    }

    private final myobfuscated.Kj0.h b() {
        if (this.e == null) {
            synchronized (this.g) {
                if (this.e == null) {
                    this.e = new myobfuscated.Kj0.h(this.b.c, (int) 5120, this.c);
                }
            }
        }
        myobfuscated.Kj0.h hVar = this.e;
        j.g(hVar);
        return hVar;
    }

    private final U d() {
        if (this.d == null) {
            synchronized (this.f) {
                if (this.d == null) {
                    this.d = new U(e(), 11);
                }
            }
        }
        U u = this.d;
        j.g(u);
        return u;
    }

    public final myobfuscated.Kj0.h a() {
        switch (this.a) {
            case 0:
                return b();
            default:
                if (this.e == null) {
                    synchronized (this.g) {
                        if (this.e == null) {
                            this.e = new myobfuscated.Kj0.h(this.b.c, (int) 5120, this.c);
                        }
                        break;
                    }
                }
                myobfuscated.Kj0.h hVar = this.e;
                j.g(hVar);
                return hVar;
        }
    }

    public final U c() {
        switch (this.a) {
            case 0:
                return d();
            default:
                if (this.d == null) {
                    synchronized (this.f) {
                        if (this.d == null) {
                            this.d = new U(e(), 11);
                        }
                        break;
                    }
                }
                U u = this.d;
                j.g(u);
                return u;
        }
    }

    public final int e() {
        switch (this.a) {
            case 0:
                g gVar = this.b;
                long j = gVar.b;
                long j2 = gVar.a;
                int iMax = (int) Math.max(j, j2);
                if (this.c != null) {
                    myobfuscated.JA.a.y(" Gif cache:: max-mem/1024 = " + j + ", minCacheSize = " + j2 + ", selected = " + iMax);
                }
                return iMax;
            default:
                g gVar2 = this.b;
                long j3 = gVar2.b;
                long j4 = gVar2.a;
                int iMax2 = (int) Math.max(j3, j4);
                if (this.c != null) {
                    myobfuscated.JA.a.y("Image cache:: max-mem/1024 = " + j3 + ", minCacheSize = " + j4 + ", selected = " + iMax2);
                }
                return iMax2;
        }
    }
}
