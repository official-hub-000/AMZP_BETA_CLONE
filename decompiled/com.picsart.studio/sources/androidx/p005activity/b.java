package androidx.p005activity;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.p006lifecycle.Lifecycle$Event;
import java.lang.reflect.Field;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1009h.u;
import myobfuscated.p1009h.v;
import myobfuscated.p1009h.w;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements InterfaceC4292y {
    public static final g b = a.b(new myobfuscated.Qk0.a() { // from class: androidx.activity.ImmLeaksCleaner$Companion$cleaner$2
        @Override // myobfuscated.Qk0.a
        public final u invoke() {
            try {
                Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                declaredField.setAccessible(true);
                Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                declaredField2.setAccessible(true);
                Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                declaredField3.setAccessible(true);
                return new w(declaredField3, declaredField, declaredField2);
            } catch (NoSuchFieldException unused) {
                return v.a;
            }
        }
    });
    public final ComponentActivity a;

    public b(ComponentActivity componentActivity) {
        this.a = componentActivity;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event != Lifecycle$Event.ON_DESTROY) {
            return;
        }
        Object systemService = this.a.getSystemService("input_method");
        j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        u uVar = (u) b.getValue();
        Object objB = uVar.b(inputMethodManager);
        if (objB == null) {
            return;
        }
        synchronized (objB) {
            View viewC = uVar.c(inputMethodManager);
            if (viewC == null) {
                return;
            }
            if (viewC.isAttachedToWindow()) {
                return;
            }
            boolean zA = uVar.a(inputMethodManager);
            if (zA) {
                inputMethodManager.isActive();
            }
        }
    }
}
