package myobfuscated.p1143j0;

import java.util.Arrays;
import java.util.HashMap;
import myobfuscated.C.D;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends a {
    public final a o;
    public boolean p;

    public b(int i, androidx.compose.runtime.snapshots.b bVar, c cVar, c cVar2, a aVar) {
        super(i, bVar, cVar, cVar2);
        this.o = aVar;
        aVar.k();
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // myobfuscated.p1143j0.a
    public final k v() {
        a aVar = this.o;
        if (aVar.m || aVar.c) {
            return new g();
        }
        D d = this.h;
        int i = this.b;
        HashMap mapC = d != null ? androidx.compose.runtime.snapshots.c.c(aVar, this, aVar.e()) : null;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            try {
                androidx.compose.runtime.snapshots.c.d(this);
                if (d == null || d.d == 0) {
                    a();
                } else {
                    k kVarY = y(this.o.d(), mapC, this.o.e());
                    if (!kVarY.equals(h.b)) {
                        return kVarY;
                    }
                    D dW = this.o.w();
                    if (dW != null) {
                        dW.i(d);
                    } else {
                        this.o.B(d);
                        this.h = null;
                    }
                }
                if (this.o.d() < i) {
                    this.o.u();
                }
                a aVar2 = this.o;
                aVar2.r(aVar2.e().c(i).a(this.j));
                this.o.z(i);
                a aVar3 = this.o;
                int i2 = this.d;
                this.d = -1;
                if (i2 >= 0) {
                    int[] iArr = aVar3.k;
                    j.j(iArr, "<this>");
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i2;
                    aVar3.k = iArrCopyOf;
                } else {
                    aVar3.getClass();
                }
                this.o.A(this.j);
                a aVar4 = this.o;
                int[] iArr2 = this.k;
                aVar4.getClass();
                if (iArr2.length != 0) {
                    int[] iArr3 = aVar4.k;
                    if (iArr3.length != 0) {
                        int length2 = iArr3.length;
                        int length3 = iArr2.length;
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                        System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                        j.g(iArrCopyOf2);
                        iArr2 = iArrCopyOf2;
                    }
                    aVar4.k = iArr2;
                }
                this.m = true;
                if (!this.p) {
                    this.p = true;
                    this.o.l();
                }
                return h.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
