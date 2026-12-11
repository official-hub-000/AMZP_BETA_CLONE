package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bz2 implements oc3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oc3 b;
    public final /* synthetic */ fz2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ oc3 e;

    public /* synthetic */ bz2(oc3 oc3Var, fz2 fz2Var, int i, oc3 oc3Var2, int i2) {
        this.a = i2;
        this.c = fz2Var;
        this.d = i;
        this.e = oc3Var2;
        this.b = oc3Var;
    }

    @Override // defpackage.oc3
    public final Map a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a();
    }

    @Override // defpackage.oc3
    public final void b() {
        int i = this.a;
        oc3 oc3Var = this.e;
        int i2 = this.d;
        fz2 fz2Var = this.c;
        switch (i) {
            case 0:
                fz2Var.e = i2;
                oc3Var.b();
                hn3 hn3Var = fz2Var.X;
                long[] jArr = hn3Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj = hn3Var.b[i6];
                                    bc5 bc5Var = (bc5) hn3Var.c[i6];
                                    int i7 = fz2Var.Y.i(obj);
                                    if (i7 < 0 || i7 >= fz2Var.e) {
                                        bc5Var.a();
                                        hn3Var.l(i6);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                            }
                        }
                        if (i3 != length) {
                            i3++;
                        }
                    }
                }
                break;
            default:
                fz2Var.d = i2;
                oc3Var.b();
                fz2Var.d(fz2Var.d);
                break;
        }
    }

    @Override // defpackage.oc3
    public final rc2 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.oc3
    public final int getHeight() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getHeight();
    }

    @Override // defpackage.oc3
    public final int getWidth() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getWidth();
    }
}
