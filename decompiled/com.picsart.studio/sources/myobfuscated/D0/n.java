package myobfuscated.D0;

import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;
import com.facebook.internal.M;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n {
    public static final a a = new a(1000);
    public static final a b;

    static {
        new a(1007);
        new a(1008);
        b = new a(1002);
    }

    public static final boolean a(p pVar) {
        return !pVar.h && pVar.d;
    }

    public static final boolean b(p pVar) {
        return pVar.h && !pVar.d;
    }

    public static final boolean c(p pVar, long j) {
        long j2 = pVar.c;
        float fD = myobfuscated.p1652q0.b.d(j2);
        float fE = myobfuscated.p1652q0.b.e(j2);
        return fD < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fD > ((float) ((int) (j >> 32))) || fE < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fE > ((float) ((int) (j & 4294967295L)));
    }

    public static myobfuscated.p1213k0.m d(myobfuscated.p1213k0.m mVar, a aVar) {
        return mVar.d(new PointerHoverIconModifierElement(aVar));
    }

    public static final long e(p pVar, boolean z) {
        long jH = myobfuscated.p1652q0.b.h(pVar.c, pVar.g);
        if (z || !pVar.b()) {
            return jH;
        }
        return 0L;
    }

    public static final void f(j jVar, long j, myobfuscated.Qk0.c cVar, boolean z) {
        myobfuscated.W8.v vVar = jVar.b;
        MotionEvent motionEvent = vVar != null ? (MotionEvent) ((M) vVar.d).c : null;
        if (motionEvent == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        motionEvent.offsetLocation(-myobfuscated.p1652q0.b.d(j), -myobfuscated.p1652q0.b.e(j));
        cVar.invoke(motionEvent);
        motionEvent.offsetLocation(myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.b.e(j));
        motionEvent.setAction(action);
    }
}
