package pl.droidsonroids.gif;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;
import myobfuscated.Rh0.f;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends e {
    @Override // pl.droidsonroids.gif.e
    public final void a() {
        c cVar = this.a;
        long jO = cVar.g.o(cVar.f);
        if (jO >= 0) {
            this.a.c = SystemClock.uptimeMillis() + jO;
            if (this.a.isVisible() && this.a.b) {
                c cVar2 = this.a;
                if (!cVar2.l) {
                    cVar2.a.remove(this);
                    c cVar3 = this.a;
                    cVar3.p = cVar3.a.schedule(this, jO, TimeUnit.MILLISECONDS);
                }
            }
            if (!this.a.h.isEmpty() && this.a.g.b() == this.a.g.j() - 1) {
                c cVar4 = this.a;
                f fVar = cVar4.m;
                GifInfoHandle gifInfoHandle = cVar4.g;
                int iC = gifInfoHandle.c();
                if (iC != 0 && iC >= gifInfoHandle.g()) {
                    iC--;
                }
                fVar.sendEmptyMessageAtTime(iC, this.a.c);
            }
        } else {
            c cVar5 = this.a;
            cVar5.c = Long.MIN_VALUE;
            cVar5.b = false;
        }
        if (!this.a.isVisible() || this.a.m.hasMessages(-1)) {
            return;
        }
        this.a.m.sendEmptyMessageAtTime(-1, 0L);
    }
}
