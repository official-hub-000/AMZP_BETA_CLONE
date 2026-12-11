package myobfuscated.M;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public final int a;
    public final m[] b;
    public final p c;
    public final List d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;

    public n(int i, m[] mVarArr, p pVar, List list, boolean z, int i2) {
        this.a = i;
        this.b = mVarArr;
        this.c = pVar;
        this.d = list;
        this.e = z;
        this.f = i2;
        int iMax = 0;
        for (m mVar : mVarArr) {
            iMax = Math.max(iMax, mVar.p);
        }
        this.g = iMax;
        int i3 = iMax + this.f;
        this.h = i3 >= 0 ? i3 : 0;
    }

    public final m[] a(int i, int i2, int i3) {
        m[] mVarArr = this.b;
        int length = mVarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            m mVar = mVarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((c) this.d.get(i5)).a;
            int i9 = this.c.b[i6];
            int i10 = this.a;
            boolean z = this.e;
            mVar.l(i, i9, i2, i3, z ? i10 : i6, z ? i6 : i10);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return mVarArr;
    }
}
