package defpackage;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class co1 {
    public final long[] a;
    public final int[] b;
    public final int[] c;
    public final int[] d;

    public co1(long[] jArr, int[] iArr, int[] iArr2, int[] iArr3) {
        this.a = jArr;
        this.b = iArr;
        this.c = iArr2;
        this.d = iArr3;
    }

    public final boolean a(int i, long j) {
        int[] iArr = this.b;
        Iterable iterableZ = zh3.Z(0, iArr.length);
        if (!(iterableZ instanceof Collection) || !((Collection) iterableZ).isEmpty()) {
            tr2 it = iterableZ.iterator();
            while (it.c) {
                int iNextInt = it.nextInt();
                if (this.a[iNextInt] == j && iArr[iNextInt] == i) {
                    return true;
                }
            }
        }
        return false;
    }
}
