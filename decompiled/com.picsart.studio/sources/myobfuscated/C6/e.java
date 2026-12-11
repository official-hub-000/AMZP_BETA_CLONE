package myobfuscated.C6;

import android.graphics.Matrix;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements myobfuscated.E6.a {
    public final Matrix a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.D6.a c;
    public final Matrix d;
    public final b e;

    public e(Matrix matrix, myobfuscated.p772dX.b bVar, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(matrix, "matrix");
        myobfuscated.Rk0.j.j(bVar, "gestureDetector");
        this.a = matrix;
        this.b = cVar;
        myobfuscated.D6.a aVar = new myobfuscated.D6.a();
        this.c = aVar;
        this.d = new Matrix();
        this.e = new b();
        aVar.b = bVar;
        myobfuscated.p838eX.b bVar2 = new myobfuscated.p838eX.b(new myobfuscated.D00.a(aVar));
        myobfuscated.p772dX.b bVar3 = aVar.b;
        if (bVar3 != null) {
            bVar3.a(bVar2);
        }
        ArrayList arrayList = aVar.a;
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public final boolean a(MotionEvent motionEvent) {
        return this.c.a(motionEvent);
    }

    @Override // myobfuscated.E6.a
    public final void c(myobfuscated.p2166x6.e eVar, myobfuscated.p2166x6.e eVar2) {
        myobfuscated.Rk0.j.j(eVar, "previousPoint");
        myobfuscated.Rk0.j.j(eVar2, "currentPoint");
    }

    @Override // myobfuscated.E6.a
    public final boolean f(myobfuscated.p2166x6.e eVar, myobfuscated.p2166x6.e eVar2, float f) {
        myobfuscated.Rk0.j.j(eVar, "previousPoint");
        myobfuscated.Rk0.j.j(eVar2, "currentPoint");
        myobfuscated.b6.k.u(this.a, this.d);
        b bVar = this.e;
        bVar.getClass();
        bVar.c = eVar2;
        bVar.getClass();
        bVar.d = eVar;
        bVar.e = f;
        bVar.a = eVar2.a - eVar.a;
        bVar.b = eVar2.b - eVar.b;
        this.b.invoke(bVar);
        return true;
    }

    @Override // myobfuscated.E6.a
    public final void g(myobfuscated.p2166x6.e eVar, myobfuscated.p2166x6.e eVar2) {
        myobfuscated.Rk0.j.j(eVar, "previousPoint");
        myobfuscated.Rk0.j.j(eVar2, "currentPoint");
    }
}
