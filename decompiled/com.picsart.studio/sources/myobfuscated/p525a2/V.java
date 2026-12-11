package myobfuscated.p525a2;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class V implements Transition.TransitionListener {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ X e;

    public V(X x, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.e = x;
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        X x = this.e;
        Object obj = this.a;
        if (obj != null) {
            x.A(obj, this.b, null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            x.A(obj2, this.d, null);
        }
    }
}
