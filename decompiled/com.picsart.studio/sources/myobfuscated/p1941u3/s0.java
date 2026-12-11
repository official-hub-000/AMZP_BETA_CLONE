package myobfuscated.p1941u3;

import android.graphics.Bitmap;
import android.view.Surface;
import androidx.media3.common.a;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1293l2.E;
import myobfuscated.p1293l2.f0;
import myobfuscated.p1518o2.i;
import myobfuscated.p1867t2.e;

/* JADX INFO: loaded from: classes3.dex */
public final class s0 implements S {
    public final f0 a;
    public final int b;
    public final long c;
    public final AtomicLong d = new AtomicLong();

    public s0(f0 f0Var, int i, long j) {
        this.a = f0Var;
        this.b = i;
        this.c = j;
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean a() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final int b(Bitmap bitmap, i iVar) {
        return this.a.j(this.b, bitmap, iVar) ? 1 : 2;
    }

    @Override // myobfuscated.p1941u3.a0
    public final int c() {
        return this.a.i(this.b);
    }

    @Override // myobfuscated.p1941u3.a0
    public final Surface d() {
        return this.a.f(this.b);
    }

    @Override // myobfuscated.p1941u3.a0
    public final e e() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1941u3.a0
    public final void f() {
        this.a.l(this.b);
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean g(long j) {
        return this.a.a(this.b);
    }

    @Override // myobfuscated.p1941u3.Y
    public final void h(C5408z c5408z, long j, a aVar, boolean z) {
        String scheme;
        int i;
        C4638w c4638w = c5408z.a.b;
        boolean zEquals = (c4638w == null || (scheme = c4638w.a.getScheme()) == null) ? false : scheme.equals("transformer_surface_asset");
        long jB = c5408z.b(j);
        AtomicLong atomicLong = this.d;
        if (aVar != null) {
            if (aVar.z % 180 != 0) {
                C4630n c4630nA = aVar.a();
                c4630nA.t = aVar.v;
                c4630nA.u = aVar.u;
                c4630nA.y = 0;
                aVar = new a(c4630nA);
            }
            a aVar2 = aVar;
            if (zEquals) {
                i = 4;
            } else {
                String str = aVar2.n;
                str.getClass();
                if (E.i(str)) {
                    i = 2;
                } else if (str.equals("video/raw")) {
                    i = 3;
                } else {
                    if (!E.k(str)) {
                        throw new IllegalArgumentException("MIME type not supported ".concat(str));
                    }
                    i = 1;
                }
            }
            this.a.b(this.b, i, aVar2, c5408z.f.b, atomicLong.get() + this.c);
        }
        atomicLong.addAndGet(jB);
    }
}
