package myobfuscated.p124Fj;

import com.ironsource.lifecycle.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.f();
                break;
            case 1:
                this.b.g();
                break;
            case 2:
                this.b.h();
                break;
            case 3:
                this.b.i();
                break;
            default:
                this.b.j();
                break;
        }
    }
}
