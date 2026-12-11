package myobfuscated.p1589p2;

import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.U3.b;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends b {
    public final long c;
    public final ArrayList d;
    public final ArrayList e;

    public c(int i, long j) {
        super(i, 2);
        this.c = j;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    @Override // myobfuscated.U3.b
    public final String toString() {
        return b.d(this.b) + " leaves: " + Arrays.toString(this.d.toArray()) + " containers: " + Arrays.toString(this.e.toArray());
    }

    public final c u(int i) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c cVar = (c) arrayList.get(i2);
            if (cVar.b == i) {
                return cVar;
            }
        }
        return null;
    }

    public final d v(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            d dVar = (d) arrayList.get(i2);
            if (dVar.b == i) {
                return dVar;
            }
        }
        return null;
    }
}
