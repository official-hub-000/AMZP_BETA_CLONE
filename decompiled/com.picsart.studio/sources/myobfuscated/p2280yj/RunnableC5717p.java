package myobfuscated.p2280yj;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import com.inmobi.media.C1555hi;
import com.inmobi.media.M0;

/* JADX INFO: renamed from: myobfuscated.yj.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC5717p implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ M0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ C1555hi e;
    public final /* synthetic */ KeyEvent.Callback f;

    public /* synthetic */ RunnableC5717p(M0 m0, KeyEvent.Callback callback, long j, boolean z, C1555hi c1555hi, int i) {
        this.a = i;
        this.b = m0;
        this.f = callback;
        this.c = j;
        this.d = z;
        this.e = c1555hi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                M0.a(this.b, (View) this.f, this.c, this.d, this.e);
                break;
            default:
                M0.a(this.b, (Activity) this.f, this.c, this.d, this.e);
                break;
        }
    }
}
