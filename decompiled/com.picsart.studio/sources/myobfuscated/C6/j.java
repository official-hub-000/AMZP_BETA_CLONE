package myobfuscated.C6;

import android.graphics.Matrix;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements myobfuscated.E6.c {
    public final Matrix a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.D6.b c;
    public final Matrix d;
    public final b e;

    public j(Matrix matrix, myobfuscated.p772dX.b bVar, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(matrix, "matrix");
        myobfuscated.Rk0.j.j(bVar, "gestureDetector");
        this.a = matrix;
        this.b = cVar;
        myobfuscated.D6.b bVar2 = new myobfuscated.D6.b();
        this.c = bVar2;
        this.d = new Matrix();
        this.e = new b();
        bVar2.b(bVar);
        ArrayList arrayList = bVar2.b;
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    @Override // myobfuscated.E6.c
    public final boolean a(myobfuscated.p2166x6.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "endPoint");
        return true;
    }

    public final boolean b(MotionEvent motionEvent) {
        return this.c.a(motionEvent);
    }

    @Override // myobfuscated.E6.c
    public final boolean e(myobfuscated.p2166x6.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "gesturePoint");
        return true;
    }

    @Override // myobfuscated.E6.c
    public final boolean h(myobfuscated.p2166x6.e eVar, myobfuscated.p2166x6.e eVar2, float f, float f2, float f3) {
        myobfuscated.Rk0.j.j(eVar, "previousPoint");
        myobfuscated.Rk0.j.j(eVar2, "currentPoint");
        myobfuscated.b6.k.u(this.a, this.d);
        b bVar = this.e;
        bVar.a = f;
        bVar.b = f2;
        this.b.invoke(bVar);
        return true;
    }
}
