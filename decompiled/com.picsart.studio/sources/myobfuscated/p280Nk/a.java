package myobfuscated.p280Nk;

import android.app.Activity;
import android.view.Window;
import java.lang.ref.WeakReference;
import myobfuscated.L.k;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.Nj.a a;
    public final myobfuscated.p295Ok.a b;

    public a(myobfuscated.Nj.a aVar, myobfuscated.p295Ok.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final void a(Window window, Activity activity) {
        j.j(activity, "context");
        if (window == null) {
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback == null) {
            callback = new d();
        }
        window.setCallback(new e(window, callback, new myobfuscated.Nj.a(activity, new c(new WeakReference(window), this.b, new k(this.a, 22), p.a))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.analytics.autoevents.internal.gestures.AutoEvensGesturesTracker");
        return j.e(this.b, ((a) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
