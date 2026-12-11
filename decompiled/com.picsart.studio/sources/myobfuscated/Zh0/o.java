package myobfuscated.Zh0;

import com.picsart.picore.x.RXValueImpl;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class o implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.BQ.i b;

    public /* synthetic */ o(myobfuscated.BQ.i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((RXValueImpl) this.b).P0(1);
                break;
            case 1:
                ((RXValueImpl) this.b).P0(0);
                break;
            case 2:
                ((RXValueImpl) this.b).P0(1);
                break;
            default:
                ((RXValueImpl) this.b).P0(1);
                break;
        }
    }
}
