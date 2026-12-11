package myobfuscated.p807e2;

import android.view.View;
import androidx.p006lifecycle.Lifecycle$Event;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.O1.d;
import myobfuscated.Rk0.j;
import myobfuscated.p141Gh.e;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 implements Runnable {
    public final /* synthetic */ int a = 1;
    public boolean b;
    public final Object c;
    public final Object d;

    public e0(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.d = swipeDismissBehavior;
        this.c = view;
        this.b = z;
    }

    public e0(C c, Lifecycle$Event lifecycle$Event) {
        j.j(c, "registry");
        j.j(lifecycle$Event, "event");
        this.c = c;
        this.d = lifecycle$Event;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e eVar;
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                if (!this.b) {
                    ((C) obj2).g((Lifecycle$Event) obj);
                    this.b = true;
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                d dVar = swipeDismissBehavior.a;
                if (dVar != null && dVar.f()) {
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    view.postOnAnimation(this);
                    break;
                } else if (this.b && (eVar = swipeDismissBehavior.b) != null) {
                    eVar.a(view);
                    break;
                }
                break;
        }
    }
}
