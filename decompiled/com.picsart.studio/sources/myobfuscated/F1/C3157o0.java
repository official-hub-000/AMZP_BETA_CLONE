package myobfuscated.F1;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: myobfuscated.F1.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3157o0 {
    public final WeakReference a;

    public C3157o0(View view) {
        this.a = new WeakReference(view);
    }

    public final void a(float f) {
        View view = (View) this.a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    public final void b() {
        View view = (View) this.a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j) {
        View view = (View) this.a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void d(InterfaceC3159p0 interfaceC3159p0) {
        View view = (View) this.a.get();
        if (view != null) {
            if (interfaceC3159p0 != null) {
                view.animate().setListener(new myobfuscated.BX.n(2, interfaceC3159p0, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f) {
        View view = (View) this.a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
