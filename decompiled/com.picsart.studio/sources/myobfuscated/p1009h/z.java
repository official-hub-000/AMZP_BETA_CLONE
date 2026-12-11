package myobfuscated.p1009h;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public static final z a = new z();

    public final OnBackInvokedCallback a(final a aVar) {
        j.j(aVar, "onBackInvoked");
        return new OnBackInvokedCallback() { // from class: myobfuscated.h.y
            public final void onBackInvoked() {
                a aVar2 = aVar;
                j.j(aVar2, "$onBackInvoked");
                aVar2.invoke();
            }
        };
    }

    public final void b(Object obj, int i, Object obj2) {
        j.j(obj, "dispatcher");
        j.j(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i, (OnBackInvokedCallback) obj2);
    }

    public final void c(Object obj, Object obj2) {
        j.j(obj, "dispatcher");
        j.j(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
