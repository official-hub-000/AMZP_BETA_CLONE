package myobfuscated.p643bg;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import myobfuscated.p1060hg.w;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p3.c;
import myobfuscated.p373Sf.b;
import myobfuscated.p373Sf.f;
import myobfuscated.p944g3.d;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements f, d {
    public final /* synthetic */ int a;
    public final List b;
    public final long[] c;
    public final long[] d;

    public k(ArrayList arrayList, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
                this.c = new long[arrayList.size() * 2];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    c cVar = (c) arrayList.get(i2);
                    int i3 = i2 * 2;
                    long[] jArr = this.c;
                    jArr[i3] = cVar.b;
                    jArr[i3 + 1] = cVar.c;
                }
                long[] jArr2 = this.c;
                long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
                this.d = jArrCopyOf;
                Arrays.sort(jArrCopyOf);
                break;
            default:
                this.b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
                this.c = new long[arrayList.size() * 2];
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    c cVar2 = (c) arrayList.get(i4);
                    int i5 = i4 * 2;
                    long[] jArr3 = this.c;
                    jArr3[i5] = cVar2.b;
                    jArr3[i5 + 1] = cVar2.c;
                }
                long[] jArr4 = this.c;
                long[] jArrCopyOf2 = Arrays.copyOf(jArr4, jArr4.length);
                this.d = jArrCopyOf2;
                Arrays.sort(jArrCopyOf2);
                break;
        }
    }

    @Override // myobfuscated.p373Sf.f
    public final int e(long j) {
        switch (this.a) {
            case 0:
                long[] jArr = this.d;
                int iB = w.b(jArr, j, false);
                if (iB < jArr.length) {
                    return iB;
                }
                return -1;
            default:
                long[] jArr2 = this.d;
                int iA = C.a(jArr2, j, false);
                if (iA < jArr2.length) {
                    return iA;
                }
                return -1;
        }
    }

    @Override // myobfuscated.p373Sf.f
    public final List g(long j) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int i = 0;
                while (true) {
                    List list = this.b;
                    if (i >= list.size()) {
                        Collections.sort(arrayList2, new myobfuscated.E2.c(21));
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            b bVarA = ((c) arrayList2.get(i2)).a.a();
                            bVarA.d = (-1) - i2;
                            bVarA.e = 1;
                            arrayList.add(bVarA.a());
                        }
                        return arrayList;
                    }
                    int i3 = i * 2;
                    long[] jArr = this.c;
                    if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                        c cVar = (c) list.get(i);
                        myobfuscated.p373Sf.c cVar2 = cVar.a;
                        if (cVar2.d == -3.4028235E38f) {
                            arrayList2.add(cVar);
                        } else {
                            arrayList.add(cVar2);
                        }
                    }
                    i++;
                }
                break;
            default:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    List list2 = this.b;
                    if (i5 >= list2.size()) {
                        Collections.sort(arrayList4, new myobfuscated.p3.d(1));
                        while (i4 < arrayList4.size()) {
                            myobfuscated.p1442n2.b bVar = ((c) arrayList4.get(i4)).a;
                            arrayList3.add(new myobfuscated.p1442n2.b(bVar.a, bVar.b, bVar.c, bVar.d, (-1) - i4, 1, bVar.g, bVar.h, bVar.i, bVar.n, bVar.o, bVar.j, bVar.k, bVar.l, bVar.m, bVar.p, bVar.q, bVar.r));
                            i4++;
                            arrayList4 = arrayList4;
                        }
                        return arrayList3;
                    }
                    int i6 = i5 * 2;
                    long[] jArr2 = this.c;
                    if (jArr2[i6] <= j && j < jArr2[i6 + 1]) {
                        c cVar3 = (c) list2.get(i5);
                        myobfuscated.p1442n2.b bVar2 = cVar3.a;
                        if (bVar2.e == -3.4028235E38f) {
                            arrayList4.add(cVar3);
                        } else {
                            arrayList3.add(bVar2);
                        }
                    }
                    i5++;
                }
                break;
        }
    }

    @Override // myobfuscated.p373Sf.f
    public final long h(int i) {
        switch (this.a) {
            case 0:
                myobfuscated.p1060hg.d.g(i >= 0);
                long[] jArr = this.d;
                myobfuscated.p1060hg.d.g(i < jArr.length);
                return jArr[i];
            default:
                AbstractC4930a.d(i >= 0);
                long[] jArr2 = this.d;
                AbstractC4930a.d(i < jArr2.length);
                return jArr2[i];
        }
    }

    @Override // myobfuscated.p373Sf.f
    public final int i() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.d.length;
    }
}
