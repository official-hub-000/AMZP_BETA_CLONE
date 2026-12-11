package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class r84 implements k43 {
    public static final r84 U = new r84();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final m43 f = new m43(this, true);
    public final pa S = new pa(this, 29);
    public final an4 T = new an4(this, 20);

    public final void a() {
        int i = this.b + 1;
        this.b = i;
        if (i == 1) {
            if (this.c) {
                this.f.e(x33.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                handler.getClass();
                handler.removeCallbacks(this.S);
            }
        }
    }

    @Override // defpackage.k43
    public final z33 getLifecycle() {
        return this.f;
    }
}
