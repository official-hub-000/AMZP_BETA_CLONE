package myobfuscated.b6;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ r b;

    public /* synthetic */ n(r rVar, int i) {
        this.a = i;
        this.b = rVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Matrix matrix = (Matrix) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(matrix, "it");
                this.b.u4(matrix);
                break;
            default:
                myobfuscated.Rk0.j.j(matrix, "it");
                this.b.u4(matrix);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
