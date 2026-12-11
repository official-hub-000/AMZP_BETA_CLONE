package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ze4 {
    public final float[] a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;

    public ze4(float[] fArr) {
        this.a = fArr;
        boolean z = fArr.length >= 8 && fArr[0] > 0.5f;
        this.b = z;
        int i = z ? (int) fArr[1] : 0;
        this.c = i;
        int i2 = i * 7;
        this.d = i2 + 8;
        this.e = i2 + 146;
    }

    public final int a(int i) {
        return (i * 23) + this.d;
    }

    public final float b(int i, int i2) {
        if (!c(i)) {
            return 0.0f;
        }
        return this.a[(i2 - 4) + a(i) + 11];
    }

    public final boolean c(int i) {
        if (!this.b) {
            return false;
        }
        int iA = a(i) + 23;
        float[] fArr = this.a;
        return iA <= fArr.length && fArr[a(i)] > 0.5f;
    }

    public final ArrayList d() {
        ur2 ur2VarZ = zh3.Z(0, 6);
        ArrayList arrayList = new ArrayList();
        tr2 it = ur2VarZ.iterator();
        while (it.c) {
            Object next = it.next();
            if (c(((Number) next).intValue())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final int e(int i) {
        return (i * 6) + this.e;
    }

    public final boolean f(int i) {
        if (!this.b) {
            return false;
        }
        int iE = e(i) + 6;
        float[] fArr = this.a;
        return iE <= fArr.length && fArr[e(i)] > 0.5f;
    }

    public final int g(int i) {
        if (!this.b) {
            return -1;
        }
        for (int i2 = 0; i2 < this.c; i2++) {
            int i3 = i2 * 7;
            int i4 = i3 + 8;
            int i5 = i3 + 15;
            float[] fArr = this.a;
            if (i5 <= fArr.length && ((int) fArr[i4]) == i) {
                return i4;
            }
        }
        return -1;
    }
}
