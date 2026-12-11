package myobfuscated.p1060hg;

import java.util.ArrayList;
import java.util.Collections;
import myobfuscated.E2.c;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class s {
    public static final c h = new c(28);
    public static final c i = new c(29);
    public final int a;
    public int e;
    public int f;
    public int g;
    public final r[] c = new r[5];
    public final ArrayList b = new ArrayList();
    public int d = -1;

    public s(int i2) {
        this.a = i2;
    }

    public final void a(float f, int i2) {
        r rVar;
        int i3 = this.d;
        ArrayList arrayList = this.b;
        if (i3 != 1) {
            Collections.sort(arrayList, h);
            this.d = 1;
        }
        int i4 = this.g;
        r[] rVarArr = this.c;
        if (i4 > 0) {
            int i5 = i4 - 1;
            this.g = i5;
            rVar = rVarArr[i5];
        } else {
            rVar = new r();
        }
        int i6 = this.e;
        this.e = i6 + 1;
        rVar.a = i6;
        rVar.b = i2;
        rVar.c = f;
        arrayList.add(rVar);
        this.f += i2;
        while (true) {
            int i7 = this.f;
            int i8 = this.a;
            if (i7 <= i8) {
                return;
            }
            int i9 = i7 - i8;
            r rVar2 = (r) arrayList.get(0);
            int i10 = rVar2.b;
            if (i10 <= i9) {
                this.f -= i10;
                arrayList.remove(0);
                int i11 = this.g;
                if (i11 < 5) {
                    this.g = i11 + 1;
                    rVarArr[i11] = rVar2;
                }
            } else {
                rVar2.b = i10 - i9;
                this.f -= i9;
            }
        }
    }

    public final float b() {
        int i2 = this.d;
        ArrayList arrayList = this.b;
        if (i2 != 0) {
            Collections.sort(arrayList, i);
            this.d = 0;
        }
        float f = 0.5f * this.f;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            r rVar = (r) arrayList.get(i4);
            i3 += rVar.b;
            if (i3 >= f) {
                return rVar.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((r) d.j(arrayList, 1)).c;
    }
}
