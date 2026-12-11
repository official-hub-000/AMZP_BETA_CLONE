package myobfuscated.F;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class C implements r {
    public final B a;

    public C(B b) {
        this.a = b;
    }

    @Override // myobfuscated.F.r, myobfuscated.F.InterfaceC3107e
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Z a(U u) {
        int[] iArr;
        Object[] objArr;
        B b = this.a;
        myobfuscated.C.u uVar = b.b;
        myobfuscated.C.t tVar = new myobfuscated.C.t(uVar.e + 2);
        myobfuscated.C.u uVar2 = new myobfuscated.C.u(uVar.e);
        int[] iArr2 = uVar.b;
        Object[] objArr2 = uVar.c;
        long[] jArr = uVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((j & 255) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            A a = (A) objArr2[i5];
                            tVar.a(i6);
                            uVar2.g(i6, new Y((AbstractC3113k) ((V) u).a.invoke(a.a), a.b));
                        }
                        j >>= i2;
                        i4++;
                        iArr2 = iArr2;
                        i2 = i2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!uVar.b(0)) {
            int i7 = tVar.b;
            if (i7 < 0) {
                throw new IndexOutOfBoundsException("Index must be between 0 and size");
            }
            tVar.b(i7 + 1);
            int[] iArr3 = tVar.a;
            int i8 = tVar.b;
            if (i8 != 0) {
                myobfuscated.Dk0.t.D0(1, 0, i8, iArr3, iArr3);
            }
            iArr3[0] = 0;
            tVar.b++;
        }
        if (!uVar.b(b.a)) {
            tVar.a(b.a);
        }
        int i9 = tVar.b;
        if (i9 != 0) {
            int[] iArr4 = tVar.a;
            myobfuscated.Rk0.j.j(iArr4, "<this>");
            Arrays.sort(iArr4, 0, i9);
        }
        return new Z(tVar, uVar2, b.a, AbstractC3121t.c);
    }
}
