package myobfuscated.T4;

import android.graphics.Path;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import com.facebook.I;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements n, myobfuscated.U4.a {
    public final boolean b;
    public final com.airbnb.lottie.a c;
    public final myobfuscated.U4.l d;
    public boolean e;
    public final Path a = new Path();
    public final I f = new I(5, false);

    public t(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.n nVar) {
        this.b = nVar.d;
        this.c = aVar;
        myobfuscated.U4.l lVar = new myobfuscated.U4.l((List) nVar.c.b);
        this.d = lVar;
        cVar.f(lVar);
        lVar.a(this);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.e = false;
        this.c.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:12:0x002d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039 A[SYNTHETIC] */
    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i >= arrayList2.size()) {
                this.d.k = arrayList;
                return;
            }
            c cVar = (c) arrayList2.get(i);
            if (cVar instanceof v) {
                v vVar = (v) cVar;
                if (vVar.c == ShapeTrimPath$Type.SIMULTANEOUSLY) {
                    this.f.a.add(vVar);
                    vVar.d(this);
                } else if (!(cVar instanceof s)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add((s) cVar);
                }
            } else if (!(cVar instanceof s)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((s) cVar);
            }
            i++;
        }
    }

    @Override // myobfuscated.T4.n
    public final Path c() {
        boolean z = this.e;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        if (this.b) {
            this.e = true;
            return path;
        }
        Path path2 = (Path) this.d.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f.p(path);
        this.e = true;
        return path;
    }
}
