package androidx.compose.foundation.layout;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;
import myobfuscated.AF.x;
import myobfuscated.F1.A0;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.K.B;
import myobfuscated.K.C3502a;
import myobfuscated.K.E;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public static final C3502a a(int i, String str) {
        WeakHashMap weakHashMap = E.v;
        return new C3502a(i, str);
    }

    public static final B b(int i, String str) {
        WeakHashMap weakHashMap = E.v;
        return new B(new myobfuscated.K.r(0, 0, 0, 0), str);
    }

    public static E c(InterfaceC4002f interfaceC4002f) {
        final E e;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        final View view = (View) dVar.k(AndroidCompositionLocals_androidKt.f);
        WeakHashMap weakHashMap = E.v;
        synchronized (weakHashMap) {
            try {
                Object e2 = weakHashMap.get(view);
                if (e2 == null) {
                    e2 = new E(view);
                    weakHashMap.put(view, e2);
                }
                e = (E) e2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zH = dVar.h(e) | dVar.h(view);
        Object objK = dVar.K();
        if (zH || objK == C4001e.a) {
            objK = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.WindowInsetsHolder$Companion$current$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final InterfaceC4016u invoke(C4017v c4017v) {
                    E e3 = e;
                    View view2 = view;
                    myobfuscated.K.q qVar = e3.u;
                    if (e3.t == 0) {
                        WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                        V.u(view2, qVar);
                        if (view2.isAttachedToWindow()) {
                            view2.requestApplyInsets();
                        }
                        view2.addOnAttachStateChangeListener(qVar);
                        A0.a(view2, qVar);
                    }
                    e3.t++;
                    return new x(5, e, view);
                }
            };
            dVar.f0(objK);
        }
        C3998b.b(e, (myobfuscated.Qk0.c) objK, dVar);
        return e;
    }
}
