package defpackage;

import android.view.Choreographer;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.internal.play_billing.zzkh;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class dj4 implements i26, hv5, xx0 {
    public static dj4 b;
    public static dj4 c;
    public final /* synthetic */ int a;

    public /* synthetic */ dj4(int i) {
        this.a = i;
    }

    public static final sg b(int i, String str) {
        WeakHashMap weakHashMap = j66.v;
        return new sg(i, str);
    }

    public static final q06 c(int i, String str) {
        WeakHashMap weakHashMap = j66.v;
        return new q06(new hr2(0, 0, 0, 0), str);
    }

    public static j66 d(f01 f01Var) {
        j66 j66Var;
        View view = (View) f01Var.l(AndroidCompositionLocals_androidKt.f);
        WeakHashMap weakHashMap = j66.v;
        synchronized (weakHashMap) {
            try {
                Object j66Var2 = weakHashMap.get(view);
                if (j66Var2 == null) {
                    j66Var2 = new j66(view);
                    weakHashMap.put(view, j66Var2);
                }
                j66Var = (j66) j66Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zJ = f01Var.j(j66Var) | f01Var.j(view);
        Object objT = f01Var.T();
        if (zJ || objT == zz0.a) {
            objT = new fz4(28, j66Var, view);
            f01Var.q0(objT);
        }
        ma1.N(j66Var, (rc2) objT, f01Var);
        return j66Var;
    }

    public static void f(Choreographer.FrameCallback frameCallback, long j) {
        Choreographer choreographer = Choreographer.getInstance();
        if (j > 0) {
            choreographer.postFrameCallbackDelayed(frameCallback, j);
        } else {
            choreographer.postFrameCallback(frameCallback);
        }
    }

    @Override // defpackage.i26
    public int A() {
        return 0;
    }

    @Override // defpackage.g26
    public oi B(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return j < 0 ? oiVar : oiVar2;
    }

    @Override // defpackage.hv5
    public Object apply(Object obj) {
        return ((zzkh) obj).zzQ();
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        return new aj4(((uw) ux0Var).f(qf6.class));
    }

    public boolean e(CharSequence charSequence) {
        return charSequence instanceof g64;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.i26
    public int u() {
        return 0;
    }

    @Override // defpackage.g26
    public oi y(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return oiVar3;
    }
}
