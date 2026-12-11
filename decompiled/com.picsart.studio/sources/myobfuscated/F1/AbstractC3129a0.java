package myobfuscated.F1;

import android.view.KeyEvent;
import android.view.View;
import com.picsart.studio.R;
import j$.util.Objects;

/* JADX INFO: renamed from: myobfuscated.F1.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3129a0 {
    public static void a(View view, InterfaceC3139f0 interfaceC3139f0) {
        myobfuscated.C.K k = (myobfuscated.C.K) view.getTag(R.id.tag_unhandled_key_listeners);
        if (k == null) {
            k = new myobfuscated.C.K(0);
            view.setTag(R.id.tag_unhandled_key_listeners, k);
        }
        Objects.requireNonNull(interfaceC3139f0);
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener = new View.OnUnhandledKeyEventListener() { // from class: myobfuscated.F1.Z
            @Override // android.view.View.OnUnhandledKeyEventListener
            public final boolean onUnhandledKeyEvent(View view2, KeyEvent keyEvent) {
                throw null;
            }
        };
        k.put(interfaceC3139f0, onUnhandledKeyEventListener);
        view.addOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
    }

    public static CharSequence b(View view) {
        return view.getAccessibilityPaneTitle();
    }

    public static boolean c(View view) {
        return view.isAccessibilityHeading();
    }

    public static boolean d(View view) {
        return view.isScreenReaderFocusable();
    }

    public static void e(View view, InterfaceC3139f0 interfaceC3139f0) {
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
        myobfuscated.C.K k = (myobfuscated.C.K) view.getTag(R.id.tag_unhandled_key_listeners);
        if (k == null || (onUnhandledKeyEventListener = (View.OnUnhandledKeyEventListener) k.get(interfaceC3139f0)) == null) {
            return;
        }
        view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
    }

    public static <T> T f(View view, int i) {
        return (T) view.requireViewById(i);
    }

    public static void g(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    public static void h(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void i(View view, myobfuscated.I1.a aVar) {
        view.setAutofillId(null);
    }

    public static void j(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }
}
