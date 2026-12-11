package myobfuscated.b6;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements l {
    public final /* synthetic */ myobfuscated.Qk0.c a;
    public final /* synthetic */ myobfuscated.Qk0.c b;
    public final /* synthetic */ r c;

    public q(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, r rVar) {
        this.a = cVar;
        this.b = cVar2;
        this.c = rVar;
    }

    @Override // myobfuscated.b6.l
    public final void a(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "matrix");
    }

    @Override // myobfuscated.b6.l
    public final void b(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "finalMatrix");
        myobfuscated.Qk0.c cVar = this.b;
        if (cVar != null) {
            cVar.invoke(matrix);
        }
        D d = this.c.i;
        d.getClass();
        d.d = null;
        d.a.remove(this);
    }

    @Override // myobfuscated.b6.l
    public final void c(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "startMatrix");
        myobfuscated.Qk0.c cVar = this.a;
        if (cVar != null) {
            cVar.invoke(matrix);
        }
    }
}
