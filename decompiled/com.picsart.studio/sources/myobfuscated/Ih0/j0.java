package myobfuscated.Ih0;

import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes9.dex */
public final class j0 extends TimerTask {
    public final /* synthetic */ myobfuscated.p1251kW.c a;
    public final /* synthetic */ com.socialin.android.photo.draw.q b;
    public final /* synthetic */ Timer c;

    public j0(myobfuscated.p1251kW.c cVar, com.socialin.android.photo.draw.q qVar, Timer timer) {
        this.a = cVar;
        this.b = qVar;
        this.c = timer;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        if (this.a.i.l()) {
            this.c.schedule(this, 200L);
        } else {
            this.b.run();
        }
    }
}
