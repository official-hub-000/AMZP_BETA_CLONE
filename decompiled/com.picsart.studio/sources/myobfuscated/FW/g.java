package myobfuscated.FW;

import com.picsart.studio.common.wrapers.PASharedPreferencesImpl;
import myobfuscated.p040Bj.V;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;

    public /* synthetic */ g(h hVar, int i) {
        this.a = i;
        this.b = hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.a();
                break;
            default:
                h hVar = this.b;
                PASharedPreferencesImpl pASharedPreferencesImpl = hVar.d;
                pASharedPreferencesImpl.assertNotInUiThread();
                long jCurrentTimeMillis = System.currentTimeMillis();
                i iVarB = hVar.b();
                pASharedPreferencesImpl.enqueueDiskWrite(iVarB, new V(hVar, iVarB, jCurrentTimeMillis));
                hVar.c(iVarB);
                break;
        }
    }
}
