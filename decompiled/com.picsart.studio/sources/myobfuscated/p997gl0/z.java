package myobfuscated.p997gl0;

import kotlinx.coroutines.flow.H;
import myobfuscated.Gk0.b;
import myobfuscated.p1068hl0.a;
import myobfuscated.p1068hl0.c;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends c {
    public long a;
    public C4255l b;

    @Override // myobfuscated.p1068hl0.c
    public final boolean a(a aVar) {
        H h = (H) aVar;
        if (this.a >= 0) {
            return false;
        }
        long j = h.i;
        if (j < h.j) {
            h.j = j;
        }
        this.a = j;
        return true;
    }

    @Override // myobfuscated.p1068hl0.c
    public final b[] b(a aVar) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((H) aVar).v(j);
    }
}
