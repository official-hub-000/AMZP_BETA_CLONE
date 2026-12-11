package myobfuscated.AW;

import android.os.Handler;
import android.os.Looper;
import com.facebook.RunnableC1246c;
import defpackage.i;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.AC.f;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes6.dex */
public class b extends M {
    public static final Handler m = new Handler(Looper.getMainLooper());
    public final AtomicBoolean l = new AtomicBoolean(false);

    @Override // myobfuscated.p807e2.I
    public final void e(A a, N n) {
        j.j(a, "owner");
        j.j(n, "observer");
        super.e(a, new f(2, new i(3, this, n)));
    }

    @Override // myobfuscated.p807e2.I
    public final void i(Object obj) {
        this.l.set(true);
        super.i(obj);
        m.post(new RunnableC1246c(this, 3));
    }

    @Override // myobfuscated.p807e2.I
    public final void l(Object obj) {
        AtomicBoolean atomicBoolean = this.l;
        atomicBoolean.set(true);
        super.l(obj);
        atomicBoolean.set(false);
    }
}
