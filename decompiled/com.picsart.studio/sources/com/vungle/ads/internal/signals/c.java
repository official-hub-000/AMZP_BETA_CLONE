package com.vungle.ads.internal.signals;

import com.google.android.gms.ads.AdRequest;
import com.vungle.ads.internal.model.p3;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public static final b Companion = new b();
    public final int a;
    public final String b;
    public long c;
    public List d;
    public long e;
    public int f;
    public List g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;

    public c(int i) {
        this.a = i;
        this.b = myobfuscated.S6.a.k("randomUUID().toString()");
        this.c = System.currentTimeMillis() / 1000;
        this.d = new ArrayList();
        this.g = new ArrayList();
    }

    public /* synthetic */ c(int i, int i2, String str, long j, List list, long j2, int i3, List list2, int i4, int i5, int i6, int i7, int i8) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, a.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        if ((i & 2) == 0) {
            this.b = myobfuscated.S6.a.k("randomUUID().toString()");
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = System.currentTimeMillis() / 1000;
        } else {
            this.c = j;
        }
        if ((i & 8) == 0) {
            this.d = new ArrayList();
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = 0L;
        } else {
            this.e = j2;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
        if ((i & 64) == 0) {
            this.g = new ArrayList();
        } else {
            this.g = list2;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i4;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i5;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.j = 0;
        } else {
            this.j = i6;
        }
        if ((i & 1024) == 0) {
            this.k = 0;
        } else {
            this.k = i7;
        }
        if ((i & 2048) == 0) {
            this.l = 0;
        } else {
            this.l = i8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0031  */
    public static final void a(c cVar, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(cVar, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.w(0, cVar.a, c5216m0);
        if (bVar.k(c5216m0)) {
            bVar.g(c5216m0, 1, cVar.b);
        } else {
            String str = cVar.b;
            String string = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.i(string, "randomUUID().toString()");
            if (!myobfuscated.Rk0.j.e(str, string)) {
                bVar.g(c5216m0, 1, cVar.b);
            }
        }
        if (bVar.k(c5216m0) || cVar.c != System.currentTimeMillis() / 1000) {
            bVar.D(c5216m0, 2, cVar.c);
        }
        if (bVar.k(c5216m0) || !myobfuscated.Rk0.j.e(cVar.d, new ArrayList())) {
            bVar.h(c5216m0, 3, new C5199e(k.a), cVar.d);
        }
        if (bVar.k(c5216m0) || cVar.e != 0) {
            bVar.D(c5216m0, 4, cVar.e);
        }
        if (bVar.k(c5216m0) || cVar.f != 0) {
            bVar.w(5, cVar.f, c5216m0);
        }
        if (bVar.k(c5216m0) || !myobfuscated.Rk0.j.e(cVar.g, new ArrayList())) {
            bVar.h(c5216m0, 6, new C5199e(p3.a), cVar.g);
        }
        if (bVar.k(c5216m0) || cVar.h != 0) {
            bVar.w(7, cVar.h, c5216m0);
        }
        if (bVar.k(c5216m0) || cVar.i != 0) {
            bVar.w(8, cVar.i, c5216m0);
        }
        if (bVar.k(c5216m0) || cVar.j != 0) {
            bVar.w(9, cVar.j, c5216m0);
        }
        if (bVar.k(c5216m0) || cVar.k != 0) {
            bVar.w(10, cVar.k, c5216m0);
        }
        if (!bVar.k(c5216m0) && cVar.l == 0) {
            return;
        }
        bVar.w(11, cVar.l, c5216m0);
    }

    public final String a() {
        return this.b;
    }

    public final void a(int i) {
        this.h = i;
    }

    public final void a(ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "<set-?>");
        this.g = arrayList;
    }

    public final List b() {
        return this.d;
    }

    public final void b(int i) {
        this.l = i;
    }

    public final List c() {
        return this.g;
    }

    public final void c(int i) {
        this.j = i;
    }

    public final void d(int i) {
        this.k = i;
    }

    public final void e(int i) {
        this.i = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a == ((c) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.S6.a.p(com.iab.omid.library.vungle.internal.l.a("SessionData(sessionCount="), this.a, ')');
    }
}
