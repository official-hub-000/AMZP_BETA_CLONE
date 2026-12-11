package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class wf extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ wf(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    yf yfVar = new yf(choreographer, pd6.r(looperMyLooper));
                    return sx5.I(yfVar, yfVar.X);
                }
                mm.i("no Looper on this thread");
                return null;
            case 1:
                return new Random();
            case 2:
                return new t72();
            case 3:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    return qs2.X();
                }
                if (Looper.myLooper() != null) {
                    return new yi2(new Handler(Looper.myLooper()));
                }
                return null;
            case 4:
                return Boolean.FALSE;
            default:
                return 0L;
        }
    }
}
