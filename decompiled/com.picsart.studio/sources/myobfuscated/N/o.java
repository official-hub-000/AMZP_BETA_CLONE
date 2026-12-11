package myobfuscated.N;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.collections.EmptyList;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {
    public static final androidx.compose.foundation.lazy.layout.c[] a = new androidx.compose.foundation.lazy.layout.c[0];

    public static final int a(int i, myobfuscated.p522a0.d dVar) {
        int i2 = dVar.c - 1;
        int i3 = 0;
        while (i3 < i2) {
            int iR = AbstractC5247p.r(i2, i3, 2, i3);
            Object[] objArr = dVar.a;
            int i4 = ((C3728c) objArr[iR]).a;
            if (i4 != i) {
                if (i4 < i) {
                    i3 = iR + 1;
                    if (i < ((C3728c) objArr[i3]).a) {
                    }
                } else {
                    i2 = iR - 1;
                }
            }
            return iR;
        }
        return i3;
    }

    public static final List b(q qVar, z zVar, myobfuscated.D0.i iVar) {
        myobfuscated.Xk0.h hVar;
        myobfuscated.p522a0.d dVar = iVar.a;
        if (!dVar.m() && zVar.a.isEmpty()) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (!dVar.m()) {
            hVar = myobfuscated.Xk0.h.d;
        } else {
            if (dVar.l()) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = dVar.a;
            int i = ((C3730e) objArr[0]).a;
            int i2 = dVar.c;
            if (i2 > 0) {
                int i3 = 0;
                do {
                    int i4 = ((C3730e) objArr[i3]).a;
                    if (i4 < i) {
                        i = i4;
                    }
                    i3++;
                } while (i3 < i2);
            }
            if (i < 0) {
                throw new IllegalArgumentException("negative minIndex");
            }
            if (dVar.l()) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = dVar.a;
            int i5 = ((C3730e) objArr2[0]).b;
            int i6 = dVar.c;
            if (i6 > 0) {
                int i7 = 0;
                do {
                    int i8 = ((C3730e) objArr2[i7]).b;
                    if (i8 > i5) {
                        i5 = i8;
                    }
                    i7++;
                } while (i7 < i6);
            }
            hVar = new myobfuscated.Xk0.h(i, Math.min(i5, qVar.b() - 1), 1);
        }
        int size = zVar.a.size();
        for (int i9 = 0; i9 < size; i9++) {
            y yVar = (y) zVar.get(i9);
            int iD = d(qVar, yVar.c.o(), yVar.a);
            int i10 = hVar.a;
            if ((iD > hVar.b || i10 > iD) && iD >= 0 && iD < qVar.b()) {
                arrayList.add(Integer.valueOf(iD));
            }
        }
        int i11 = hVar.a;
        int i12 = hVar.b;
        if (i11 <= i12) {
            while (true) {
                arrayList.add(Integer.valueOf(i11));
                if (i11 == i12) {
                    break;
                }
                i11++;
            }
        }
        return arrayList;
    }

    public static N c() {
        return androidx.compose.runtime.e.h(myobfuscated.Ck0.w.a, myobfuscated.Y.G.c);
    }

    public static final int d(q qVar, int i, Object obj) {
        int iA;
        return (obj == null || qVar.b() == 0 || (i < qVar.b() && obj.equals(qVar.d(i))) || (iA = qVar.a(obj)) == -1) ? i : iA;
    }

    public static final myobfuscated.p1213k0.m e(myobfuscated.p1213k0.m mVar, j jVar, myobfuscated.D0.i iVar, boolean z, LayoutDirection layoutDirection, Orientation orientation, boolean z2, InterfaceC4002f interfaceC4002f, int i) {
        if (!z2) {
            androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
            dVar.V(-1890658823);
            dVar.q(false);
            return mVar;
        }
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.V(-1890632411);
        boolean z3 = true;
        boolean z4 = ((((i & 112) ^ 48) > 32 && dVar2.f(jVar)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && dVar2.f(iVar)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) > 2048 && dVar2.g(z)) || (i & 3072) == 2048) | ((((57344 & i) ^ 24576) > 16384 && dVar2.f(layoutDirection)) || (i & 24576) == 16384);
        if ((((458752 & i) ^ 196608) <= 131072 || !dVar2.f(orientation)) && (i & 196608) != 131072) {
            z3 = false;
        }
        boolean z5 = z4 | z3;
        Object objK = dVar2.K();
        if (z5 || objK == C4001e.a) {
            i iVar2 = new i(jVar, iVar, z, layoutDirection, orientation);
            dVar2.f0(iVar2);
            objK = iVar2;
        }
        myobfuscated.p1213k0.m mVarD = mVar.d((i) objK);
        dVar2.q(false);
        return mVarD;
    }
}
