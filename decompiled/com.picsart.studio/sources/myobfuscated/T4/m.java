package myobfuscated.T4;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements n, j {
    public final Path a = new Path();
    public final Path b = new Path();
    public final Path c = new Path();
    public final ArrayList d = new ArrayList();
    public final myobfuscated.Z4.g e;

    public m(myobfuscated.Z4.g gVar) {
        this.e = gVar;
    }

    public final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        ArrayList arrayList = this.d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            n nVar = (n) arrayList.get(size);
            if (nVar instanceof d) {
                d dVar = (d) nVar;
                ArrayList arrayList2 = (ArrayList) dVar.f();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathC = ((n) arrayList2.get(size2)).c();
                    Matrix matrixE = dVar.c;
                    myobfuscated.U4.o oVar = dVar.k;
                    if (oVar != null) {
                        matrixE = oVar.e();
                    } else {
                        matrixE.reset();
                    }
                    pathC.transform(matrixE);
                    path.addPath(pathC);
                }
            } else {
                path.addPath(nVar.c());
            }
        }
        int i = 0;
        n nVar2 = (n) arrayList.get(0);
        if (nVar2 instanceof d) {
            d dVar2 = (d) nVar2;
            List listF = dVar2.f();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listF;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path pathC2 = ((n) arrayList3.get(i)).c();
                Matrix matrixE2 = dVar2.c;
                myobfuscated.U4.o oVar2 = dVar2.k;
                if (oVar2 != null) {
                    matrixE2 = oVar2.e();
                } else {
                    matrixE2.reset();
                }
                pathC2.transform(matrixE2);
                path2.addPath(pathC2);
                i++;
            }
        } else {
            path2.set(nVar2.c());
        }
        this.c.op(path2, path, op);
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((n) arrayList.get(i)).b(list, list2);
            i++;
        }
    }

    @Override // myobfuscated.T4.n
    public final Path c() {
        Path path = this.c;
        path.reset();
        myobfuscated.Z4.g gVar = this.e;
        if (!gVar.b) {
            int i = l.a[gVar.a.ordinal()];
            if (i == 1) {
                int i2 = 0;
                while (true) {
                    ArrayList arrayList = this.d;
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((n) arrayList.get(i2)).c());
                    i2++;
                }
            } else {
                if (i == 2) {
                    a(Path.Op.UNION);
                    return path;
                }
                if (i == 3) {
                    a(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (i == 4) {
                    a(Path.Op.INTERSECT);
                    return path;
                }
                if (i == 5) {
                    a(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }

    @Override // myobfuscated.T4.j
    public final void f(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            c cVar = (c) listIterator.previous();
            if (cVar instanceof n) {
                this.d.add((n) cVar);
                listIterator.remove();
            }
        }
    }
}
