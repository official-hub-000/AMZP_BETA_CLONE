package myobfuscated.p807e2;

import android.os.Handler;
import androidx.p006lifecycle.Lifecycle$Event;
import com.facebook.appevents.j;
import myobfuscated.p506Zj.b;

/* JADX INFO: loaded from: classes.dex */
public final class T implements A {
    public static final T i = new T();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final C f = new C(this);
    public final j g = new j(this, 7);
    public final b h = new b(this, 18);

    public final void a() {
        int i2 = this.b + 1;
        this.b = i2;
        if (i2 == 1) {
            if (this.c) {
                this.f.g(Lifecycle$Event.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                myobfuscated.Rk0.j.g(handler);
                handler.removeCallbacks(this.g);
            }
        }
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.f;
    }
}
