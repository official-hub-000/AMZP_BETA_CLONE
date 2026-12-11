package myobfuscated.p920fg;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p198Jf.C3482u;

/* JADX INFO: loaded from: classes4.dex */
public final class G implements B {
    public final long a;
    public final m b;
    public final int c;
    public final H d;
    public final F e;
    public volatile Object f;

    public G(InterfaceC4316j interfaceC4316j, Uri uri, int i, F f) {
        Map map = Collections.EMPTY_MAP;
        d.n(uri, "The uri must be set.");
        m mVar = new m(uri, 0L, 1, null, map, 0L, -1L, null, 1);
        this.d = new H(interfaceC4316j);
        this.b = mVar;
        this.c = i;
        this.e = f;
        this.a = C3482u.b.getAndIncrement();
    }

    @Override // myobfuscated.p920fg.B
    public final void f() {
    }

    @Override // myobfuscated.p920fg.B
    public final void load() {
        this.d.b = 0L;
        C4317k c4317k = new C4317k(this.d, this.b);
        try {
            c4317k.a();
            Uri uriQ = this.d.a.q();
            uriQ.getClass();
            this.f = this.e.e(uriQ, c4317k);
        } finally {
            w.g(c4317k);
        }
    }
}
