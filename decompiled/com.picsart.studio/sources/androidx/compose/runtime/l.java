package androidx.compose.runtime;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.C.C;
import myobfuscated.C.u;
import myobfuscated.Rk0.p;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4020y;
import myobfuscated.Y.D;
import myobfuscated.Y.M;

/* JADX INFO: loaded from: classes3.dex */
public final class l {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final u e;
    public final myobfuscated.Ck0.g f;

    public l(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            C3998b.L("Invalid start index");
            throw null;
        }
        this.d = new ArrayList();
        u uVar = new u();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            D d = (D) this.a.get(i3);
            int i4 = d.c;
            int i5 = d.d;
            uVar.g(i4, new C4020y(i3, i2, i5));
            i2 += i5;
        }
        this.e = uVar;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.Pending$keyMap$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* synthetic */ Object invoke() {
                return new M(m96invokeSAeQiB4());
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object[]] */
            /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Y.D] */
            /* JADX WARN: Type inference failed for: r5v3 */
            /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r5v5 */
            /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object[]] */
            /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object[]] */
            /* JADX INFO: renamed from: invoke-SAeQiB4, reason: not valid java name */
            public final C m96invokeSAeQiB4() {
                C c = new C(this.this$0.a.size());
                l lVar = this.this$0;
                int size2 = lVar.a.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    ?? T = (D) lVar.a.get(i6);
                    Object obj = T.b;
                    int i7 = T.a;
                    Object c2 = obj != null ? new myobfuscated.Y.C(Integer.valueOf(i7), T.b) : Integer.valueOf(i7);
                    int iD = c.d(c2);
                    boolean z = iD < 0;
                    Object obj2 = z ? null : c.c[iD];
                    if (obj2 != null) {
                        if (p.f(obj2)) {
                            List listB = p.b(obj2);
                            listB.add(T);
                            T = listB;
                        } else {
                            T = myobfuscated.Ck0.l.T(new Object[]{obj2, T});
                        }
                    }
                    if (z) {
                        int i8 = ~iD;
                        c.b[i8] = c2;
                        c.c[i8] = T;
                    } else {
                        c.c[iD] = T;
                    }
                }
                return c;
            }
        });
    }

    public final boolean a(int i, int i2) {
        int i3;
        u uVar = this.e;
        C4020y c4020y = (C4020y) uVar.e(i);
        if (c4020y == null) {
            return false;
        }
        int i4 = c4020y.b;
        int i5 = i2 - c4020y.c;
        c4020y.c = i2;
        if (i5 == 0) {
            return true;
        }
        Object[] objArr = uVar.c;
        long[] jArr = uVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i6 = 0;
        while (true) {
            long j = jArr[i6];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j) < 128) {
                        C4020y c4020y2 = (C4020y) objArr[(i6 << 3) + i8];
                        if (c4020y2.b >= i4 && !c4020y2.equals(c4020y) && (i3 = c4020y2.b + i5) >= 0) {
                            c4020y2.b = i3;
                        }
                    }
                    j >>= 8;
                }
                if (i7 != 8) {
                    return true;
                }
            }
            if (i6 == length) {
                return true;
            }
            i6++;
        }
    }
}
