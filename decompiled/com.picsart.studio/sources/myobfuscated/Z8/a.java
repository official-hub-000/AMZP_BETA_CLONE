package myobfuscated.Z8;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.bumptech.glide.Priority;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.G8.g;
import myobfuscated.G8.j;
import myobfuscated.J8.h;
import myobfuscated.Q8.l;
import myobfuscated.Q8.q;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements Cloneable {
    public int a;
    public int d;
    public int e;
    public boolean j;
    public boolean n;
    public Resources.Theme o;
    public boolean p;
    public boolean r;
    public h b = h.d;
    public Priority c = Priority.NORMAL;
    public boolean f = true;
    public int g = -1;
    public int h = -1;
    public myobfuscated.G8.d i = myobfuscated.p678c9.c.b;
    public g k = new g();
    public myobfuscated.p748d9.c l = new myobfuscated.p748d9.c(0);
    public Class m = Object.class;
    public boolean q = true;

    public static boolean h(int i, int i2) {
        return (i & i2) != 0;
    }

    public a a(a aVar) {
        if (this.p) {
            return clone().a(aVar);
        }
        int i = aVar.a;
        if (h(aVar.a, 1048576)) {
            this.r = aVar.r;
        }
        if (h(aVar.a, 4)) {
            this.b = aVar.b;
        }
        if (h(aVar.a, 8)) {
            this.c = aVar.c;
        }
        if (h(aVar.a, 16)) {
            this.d = 0;
            this.a &= -33;
        }
        if (h(aVar.a, 32)) {
            this.d = aVar.d;
            this.a &= -17;
        }
        if (h(aVar.a, 64)) {
            this.e = 0;
            this.a &= -129;
        }
        if (h(aVar.a, 128)) {
            this.e = aVar.e;
            this.a &= -65;
        }
        if (h(aVar.a, 256)) {
            this.f = aVar.f;
        }
        if (h(aVar.a, AdRequest.MAX_CONTENT_URL_LENGTH)) {
            this.h = aVar.h;
            this.g = aVar.g;
        }
        if (h(aVar.a, 1024)) {
            this.i = aVar.i;
        }
        if (h(aVar.a, 4096)) {
            this.m = aVar.m;
        }
        if (h(aVar.a, Segment.SIZE)) {
            this.a &= -16385;
        }
        if (h(aVar.a, Http2.INITIAL_MAX_FRAME_SIZE)) {
            this.a &= -8193;
        }
        if (h(aVar.a, 32768)) {
            this.o = aVar.o;
        }
        if (h(aVar.a, 131072)) {
            this.j = aVar.j;
        }
        if (h(aVar.a, 2048)) {
            this.l.putAll(aVar.l);
            this.q = aVar.q;
        }
        this.a |= aVar.a;
        this.k.b.h(aVar.k.b);
        n();
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public a clone() {
        try {
            a aVar = (a) super.clone();
            g gVar = new g();
            aVar.k = gVar;
            gVar.b.h(this.k.b);
            myobfuscated.p748d9.c cVar = new myobfuscated.p748d9.c(0);
            aVar.l = cVar;
            cVar.putAll(this.l);
            aVar.n = false;
            aVar.p = false;
            return aVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final a d(Class cls) {
        if (this.p) {
            return clone().d(cls);
        }
        this.m = cls;
        this.a |= 4096;
        n();
        return this;
    }

    public final a e(h hVar) {
        if (this.p) {
            return clone().e(hVar);
        }
        this.b = hVar;
        this.a |= 4;
        n();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj instanceof a) {
            return g((a) obj);
        }
        return false;
    }

    public final a f(int i) {
        if (this.p) {
            return clone().f(i);
        }
        this.d = i;
        this.a = (this.a | 32) & (-17);
        n();
        return this;
    }

    public final boolean g(a aVar) {
        aVar.getClass();
        if (Float.compare(1.0f, 1.0f) != 0 || this.d != aVar.d) {
            return false;
        }
        char[] cArr = n.a;
        return this.e == aVar.e && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h && this.j == aVar.j && this.b.equals(aVar.b) && this.c == aVar.c && this.k.equals(aVar.k) && this.l.equals(aVar.l) && this.m.equals(aVar.m) && this.i.equals(aVar.i) && n.b(this.o, aVar.o);
    }

    public int hashCode() {
        char[] cArr = n.a;
        return n.h(n.h(n.h(n.h(n.h(n.h(n.h(n.g(0, n.g(0, n.g(1, n.g(this.j ? 1 : 0, n.g(this.h, n.g(this.g, n.g(this.f ? 1 : 0, n.h(n.g(0, n.h(n.g(this.e, n.h(n.g(this.d, n.g(Float.floatToIntBits(1.0f), 17)), null)), null)), null)))))))), this.b), this.c), this.k), this.l), this.m), this.i), this.o);
    }

    public final a i(l lVar, myobfuscated.Q8.d dVar) {
        if (this.p) {
            return clone().i(lVar, dVar);
        }
        o(l.g, lVar);
        return t(dVar, false);
    }

    public final a j(int i, int i2) {
        if (this.p) {
            return clone().j(i, i2);
        }
        this.h = i;
        this.g = i2;
        this.a |= AdRequest.MAX_CONTENT_URL_LENGTH;
        n();
        return this;
    }

    public final a k(int i) {
        if (this.p) {
            return clone().k(i);
        }
        this.e = i;
        this.a = (this.a | 128) & (-65);
        n();
        return this;
    }

    public final a l(Priority priority) {
        if (this.p) {
            return clone().l(priority);
        }
        myobfuscated.p748d9.g.c(priority, "Argument must not be null");
        this.c = priority;
        this.a |= 8;
        n();
        return this;
    }

    public final a m(myobfuscated.G8.f fVar) {
        if (this.p) {
            return clone().m(fVar);
        }
        this.k.b.remove(fVar);
        n();
        return this;
    }

    public final void n() {
        if (this.n) {
            throw new IllegalStateException("You cannot modify locked T, consider clone()");
        }
    }

    public final a o(myobfuscated.G8.f fVar, Object obj) {
        if (this.p) {
            return clone().o(fVar, obj);
        }
        myobfuscated.p748d9.g.b(fVar);
        myobfuscated.p748d9.g.b(obj);
        this.k.b.put(fVar, obj);
        n();
        return this;
    }

    public final a p(myobfuscated.G8.d dVar) {
        if (this.p) {
            return clone().p(dVar);
        }
        this.i = dVar;
        this.a |= 1024;
        n();
        return this;
    }

    public final a q() {
        if (this.p) {
            return clone().q();
        }
        this.f = false;
        this.a |= 256;
        n();
        return this;
    }

    public final a r(Resources.Theme theme) {
        if (this.p) {
            return clone().r(theme);
        }
        this.o = theme;
        if (theme != null) {
            this.a |= 32768;
            return o(myobfuscated.S8.e.b, theme);
        }
        this.a &= -32769;
        return m(myobfuscated.S8.e.b);
    }

    public final a s(Class cls, j jVar, boolean z) {
        if (this.p) {
            return clone().s(cls, jVar, z);
        }
        myobfuscated.p748d9.g.b(jVar);
        this.l.put(cls, jVar);
        int i = this.a;
        this.a = 67584 | i;
        this.q = false;
        if (z) {
            this.a = i | 198656;
            this.j = true;
        }
        n();
        return this;
    }

    public final a t(j jVar, boolean z) {
        if (this.p) {
            return clone().t(jVar, z);
        }
        q qVar = new q(jVar, z);
        s(Bitmap.class, jVar, z);
        s(Drawable.class, qVar, z);
        s(BitmapDrawable.class, qVar, z);
        s(myobfuscated.U8.c.class, new myobfuscated.U8.d(jVar), z);
        n();
        return this;
    }

    public final a u() {
        if (this.p) {
            return clone().u();
        }
        this.r = true;
        this.a |= 1048576;
        n();
        return this;
    }
}
