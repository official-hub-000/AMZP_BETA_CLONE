package myobfuscated.p198Jf;

import android.net.Uri;
import com.google.android.exoplayer2.upstream.DataSource$Factory;
import myobfuscated.Du.c;
import myobfuscated.p1058hf.A;
import myobfuscated.p1058hf.E;
import myobfuscated.p1631pf.h;
import myobfuscated.p920fg.u;

/* JADX INFO: loaded from: classes4.dex */
public final class X implements L {
    public final DataSource$Factory a;
    public final h b;
    public final c c;
    public final u d;
    public final int e;
    public Object f;

    public X(DataSource$Factory dataSource$Factory) {
        this(dataSource$Factory, new h());
    }

    public X(DataSource$Factory dataSource$Factory, h hVar) {
        this.a = dataSource$Factory;
        this.b = hVar;
        this.c = new c(3);
        this.d = new u();
        this.e = 1048576;
    }

    public final Y b(Uri uri) {
        A a = new A();
        a.b = uri;
        return a(a.a());
    }

    @Override // myobfuscated.p198Jf.L
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Y a(E e) {
        e.b.getClass();
        if (e.b.e == null && this.f != null) {
            A a = e.a();
            a.h = this.f;
            e = a.a();
        }
        E e2 = e;
        return new Y(e2, this.a, this.b, this.c.c(e2), this.d, this.e);
    }

    public final void d(String str) {
        this.f = str;
    }
}
