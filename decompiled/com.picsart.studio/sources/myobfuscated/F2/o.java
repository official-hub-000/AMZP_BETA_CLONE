package myobfuscated.F2;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public static final myobfuscated.E2.c g = new myobfuscated.E2.c(8);
    public static final myobfuscated.E2.c h = new myobfuscated.E2.c(9);
    public int d;
    public int e;
    public int f;
    public final n[] b = new n[5];
    public final ArrayList a = new ArrayList();
    public int c = -1;

    public final void a(float f, int i) {
        n nVar;
        int i2 = this.c;
        ArrayList arrayList = this.a;
        if (i2 != 1) {
            Collections.sort(arrayList, g);
            this.c = 1;
        }
        int i3 = this.f;
        n[] nVarArr = this.b;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.f = i4;
            nVar = nVarArr[i4];
        } else {
            nVar = new n();
        }
        int i5 = this.d;
        this.d = i5 + 1;
        nVar.a = i5;
        nVar.b = i;
        nVar.c = f;
        arrayList.add(nVar);
        this.e += i;
        while (true) {
            int i6 = this.e;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            n nVar2 = (n) arrayList.get(0);
            int i8 = nVar2.b;
            if (i8 <= i7) {
                this.e -= i8;
                arrayList.remove(0);
                int i9 = this.f;
                if (i9 < 5) {
                    this.f = i9 + 1;
                    nVarArr[i9] = nVar2;
                }
            } else {
                nVar2.b = i8 - i7;
                this.e -= i7;
            }
        }
    }

    public final float b() {
        int i = this.c;
        ArrayList arrayList = this.a;
        if (i != 0) {
            Collections.sort(arrayList, h);
            this.c = 0;
        }
        float f = 0.5f * this.e;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            n nVar = (n) arrayList.get(i3);
            i2 += nVar.b;
            if (i2 >= f) {
                return nVar.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((n) myobfuscated.p1229k9.d.j(arrayList, 1)).c;
    }
}
