package myobfuscated.p771dW;

import com.picsart.studio.brushlib.history.b;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ c(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        b bVar = this.b;
        switch (i) {
            case 0:
                bVar.q();
                break;
            case 1:
                bVar.q();
                break;
            case 2:
                bVar.r();
                break;
            case 3:
                bVar.s();
                break;
            default:
                Set set = b.l;
                bVar.j().setStorageLocked(true);
                break;
        }
    }
}
