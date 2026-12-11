package myobfuscated.p2128wf;

import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.U3.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends b {
    public final long c;
    public final ArrayList d;
    public final ArrayList e;

    public a(int i, long j) {
        super(i, 4);
        this.c = j;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    @Override // myobfuscated.U3.b
    public final String toString() {
        return b.c(this.b) + " leaves: " + Arrays.toString(this.d.toArray()) + " containers: " + Arrays.toString(this.e.toArray());
    }

    public final a u(int i) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            a aVar = (a) arrayList.get(i2);
            if (aVar.b == i) {
                return aVar;
            }
        }
        return null;
    }

    public final b v(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            b bVar = (b) arrayList.get(i2);
            if (bVar.b == i) {
                return bVar;
            }
        }
        return null;
    }
}
