package myobfuscated.p1068hl0;

import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends H implements E {
    @Override // myobfuscated.p997gl0.E
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.h;
            j.g(objArr);
            numValueOf = Integer.valueOf(((Number) y.d(objArr, (this.i + ((long) ((int) ((p() + ((long) this.k)) - this.i)))) - 1)).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.h;
            j.g(objArr);
            b(Integer.valueOf(((Number) y.d(objArr, (this.i + ((long) ((int) ((p() + ((long) this.k)) - this.i)))) - 1)).intValue() + i));
        }
    }
}
