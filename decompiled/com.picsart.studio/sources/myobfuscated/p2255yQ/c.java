package myobfuscated.p2255yQ;

import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.b;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ c(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                b.b(this.b);
                break;
            case 1:
                b bVar = this.b;
                if (bVar.m != null) {
                    ((RXValueImpl) bVar.i).h().g(bVar.h);
                    break;
                }
                break;
            case 2:
                b bVar2 = this.b;
                if (bVar2.m != null) {
                    ((RXValueImpl) bVar2.i).h().g(bVar2.h);
                    break;
                }
                break;
            default:
                b.a(this.b);
                break;
        }
    }
}
