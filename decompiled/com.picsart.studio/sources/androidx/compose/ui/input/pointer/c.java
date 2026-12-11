package androidx.compose.ui.input.pointer;

import android.view.MotionEvent;
import myobfuscated.AC.g;
import myobfuscated.D0.t;
import myobfuscated.p1213k0.m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final m a(m mVar, final androidx.compose.ui.viewinterop.c cVar) {
        t tVar = new t();
        tVar.a = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt$pointerInteropFilter$3
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(MotionEvent motionEvent) {
                boolean zDispatchTouchEvent;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = cVar.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = cVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
            }
        };
        g gVar = new g();
        g gVar2 = tVar.b;
        if (gVar2 != null) {
            gVar2.b = null;
        }
        tVar.b = gVar;
        gVar.b = tVar;
        cVar.setOnRequestDisallowInterceptTouchEvent$ui_release(gVar);
        return mVar.d(tVar);
    }
}
