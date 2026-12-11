package myobfuscated.p212Jw;

import android.graphics.Path;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Jw.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3491d {
    public final E a;
    public final E b;
    public final E c;
    public final E d;

    public C3491d(E e, E e2, E e3, E e4) {
        this.a = e;
        this.b = e2;
        this.c = e3;
        this.d = e4;
    }

    public final Path a() {
        Path path = new Path();
        E e = this.a;
        path.moveTo(e.a, e.b);
        E e2 = this.b;
        path.lineTo(e2.a, e2.b);
        E e3 = this.d;
        path.lineTo(e3.a, e3.b);
        E e4 = this.c;
        path.lineTo(e4.a, e4.b);
        path.close();
        return path;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3491d)) {
            return false;
        }
        C3491d c3491d = (C3491d) obj;
        return j.e(this.a, c3491d.a) && j.e(this.b, c3491d.b) && j.e(this.c, c3491d.c) && j.e(this.d, c3491d.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "BoundBoxEntity(topLeft=" + this.a + ", topRight=" + this.b + ", bottomLeft=" + this.c + ", bottomRight=" + this.d + ")";
    }
}
