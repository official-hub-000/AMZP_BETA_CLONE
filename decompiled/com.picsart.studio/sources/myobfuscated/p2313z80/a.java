package myobfuscated.p2313z80;

import android.os.CountDownTimer;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p203Jk.c c;
    public final t d;
    public final L e;
    public final t f;
    public CountDownTimer g;

    public a(myobfuscated.D80.a aVar, myobfuscated.p203Jk.c cVar, b bVar) {
        super(bVar);
        this.c = cVar;
        this.d = AbstractC2948h.e(y.c(null));
        y.c(null);
        L lC = y.c(null);
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        CountDownTimer countDownTimer = this.g;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }
}
