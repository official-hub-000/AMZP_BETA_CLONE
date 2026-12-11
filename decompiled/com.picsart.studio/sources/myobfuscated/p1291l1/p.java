package myobfuscated.p1291l1;

import android.util.Log;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import myobfuscated.p1011h1.e;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends q {
    public boolean g;

    @Override // myobfuscated.p1291l1.q
    public final boolean b(float f, long j, View view, e eVar) {
        Method method;
        p pVar;
        if (view instanceof MotionLayout) {
            float fA = a(f, j, view, eVar);
            pVar = this;
            ((MotionLayout) view).setProgress(fA);
        } else {
            if (this.g) {
                return false;
            }
            try {
                method = view.getClass().getMethod("setProgress", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                this.g = true;
                method = null;
            }
            if (method != null) {
                try {
                    float fA2 = a(f, j, view, eVar);
                    pVar = this;
                    try {
                        method.invoke(view, Float.valueOf(fA2));
                    } catch (IllegalAccessException e) {
                        e = e;
                        Log.e("ViewTimeCycle", "unable to setProgress", e);
                    } catch (InvocationTargetException e2) {
                        e = e2;
                        Log.e("ViewTimeCycle", "unable to setProgress", e);
                    }
                } catch (IllegalAccessException e3) {
                    e = e3;
                    pVar = this;
                } catch (InvocationTargetException e4) {
                    e = e4;
                    pVar = this;
                }
            } else {
                pVar = this;
            }
        }
        return pVar.d;
    }
}
