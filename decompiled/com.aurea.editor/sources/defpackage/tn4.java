package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tn4 {
    public final int a;
    public final int b;
    public final byte[] c;
    public final List d;
    public final zn4 e;

    public tn4(int i, int i2, byte[] bArr, List list, zn4 zn4Var) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
        this.d = list;
        this.e = zn4Var;
    }

    public final boolean a(xx2 xx2Var, List list) {
        if (this.d == list && this.a == xx2Var.g && this.b == xx2Var.b) {
            zn4 zn4Var = this.e;
            if (zn4Var.a == xx2Var.a && zn4Var.c == xx2Var.d && zn4Var.d == xx2Var.e && zn4Var.e == xx2Var.m && zn4Var.o == xx2Var.n) {
                byte[] bArr = this.c;
                int length = bArr.length;
                int i = xx2Var.p;
                if (i <= 0) {
                    i = 0;
                }
                if (length == i) {
                    int length2 = bArr.length;
                    for (int i2 = 0; i2 < length2; i2++) {
                        if (xx2Var.q.get(xx2Var.o + i2) == bArr[i2]) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
