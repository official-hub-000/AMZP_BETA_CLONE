package myobfuscated.p1510nv;

import android.os.CountDownTimer;
import kotlinx.coroutines.flow.L;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends CountDownTimer {
    public final /* synthetic */ h a;
    public final /* synthetic */ f b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(long j, h hVar, f fVar) {
        super(j, 1000L);
        this.a = hVar;
        this.b = fVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        h hVar = this.a;
        L l = hVar.a;
        l.getClass();
        a aVar = a.a;
        l.l(null, aVar);
        hVar.a(aVar);
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        f fVar = this.b;
        long jCurrentTimeMillis = System.currentTimeMillis();
        h hVar = this.a;
        d dVarB = hVar.b(fVar, jCurrentTimeMillis);
        L l = hVar.a;
        l.getClass();
        l.l(null, dVarB);
        a aVar = a.a;
        if (dVarB.equals(aVar)) {
            hVar.a(aVar);
        }
    }
}
