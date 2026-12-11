package myobfuscated.p426Vj;

import myobfuscated.p1518o2.v;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class n implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ v b;

    public /* synthetic */ n(v vVar, int i) {
        this.a = i;
        this.b = vVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.m();
                break;
            default:
                this.b.end();
                break;
        }
    }
}
