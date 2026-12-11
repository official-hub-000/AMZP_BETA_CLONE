package myobfuscated.p076Db;

import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ c(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        f fVar = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = f.m;
                fVar.d();
                break;
            default:
                fVar.e();
                fVar.g.stop();
                break;
        }
    }
}
