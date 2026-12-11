package myobfuscated.p1830sZ;

import com.picsart.masker.history.History;
import com.picsart.picore.x.RXValueImpl;
import myobfuscated.BQ.h;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ History b;
    public final /* synthetic */ t c;

    public /* synthetic */ s(History history, t tVar, int i) {
        this.a = i;
        this.b = history;
        this.c = tVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                h hVar = this.c.o0;
                this.b.x0(hVar != null ? ((RXValueImpl) hVar).o().e() : null);
                break;
            default:
                h hVar2 = this.c.o0;
                this.b.x0(hVar2 != null ? ((RXValueImpl) hVar2).o().e() : null);
                break;
        }
    }
}
