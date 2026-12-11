package myobfuscated.p1449n50;

import com.picsart.studio.share.fragment.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ g(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a aVar = this.b;
                aVar.N1(aVar.p0);
                break;
            default:
                this.b.i0.y();
                break;
        }
    }
}
