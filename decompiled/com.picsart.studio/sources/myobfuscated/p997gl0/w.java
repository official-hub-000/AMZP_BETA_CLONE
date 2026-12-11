package myobfuscated.p997gl0;

import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.M;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements M {
    public final H a;
    public final long b;
    public final Object c;
    public final C4255l d;

    public w(H h, long j, Object obj, C4255l c4255l) {
        this.a = h;
        this.b = j;
        this.c = obj;
        this.d = c4255l;
    }

    @Override // myobfuscated.p791dl0.M
    public final void a() {
        H h = this.a;
        synchronized (h) {
            if (this.b < h.p()) {
                return;
            }
            Object[] objArr = h.h;
            j.g(objArr);
            if (y.d(objArr, this.b) != this) {
                return;
            }
            y.e(objArr, this.b, y.a);
            h.k();
        }
    }
}
