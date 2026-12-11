package myobfuscated.J3;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import myobfuscated.K3.j0;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements j0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void b(boolean z) {
    }

    private final void d(RecyclerView recyclerView, MotionEvent motionEvent) {
    }

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                break;
            default:
                myobfuscated.K3.H h = (myobfuscated.K3.H) this.b;
                myobfuscated.B3.o oVar = h.r;
                h.w.a(motionEvent);
                VelocityTracker velocityTracker = h.s;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (h.l != -1) {
                    int actionMasked = motionEvent.getActionMasked();
                    int iFindPointerIndex = motionEvent.findPointerIndex(h.l);
                    if (iFindPointerIndex >= 0 && h.c == null && actionMasked == 2 && h.n != 2) {
                        h.m.getClass();
                    }
                    androidx.recyclerview.widget.t tVar = h.c;
                    if (tVar != null) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                if (iFindPointerIndex >= 0) {
                                    h.r(motionEvent, h.o, iFindPointerIndex);
                                    h.o(tVar);
                                    h.q.removeCallbacks(oVar);
                                    oVar.run();
                                    h.q.invalidate();
                                }
                                break;
                            } else if (actionMasked == 3) {
                                VelocityTracker velocityTracker2 = h.s;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.clear();
                                }
                            } else if (actionMasked == 6) {
                                int actionIndex = motionEvent.getActionIndex();
                                if (motionEvent.getPointerId(actionIndex) == h.l) {
                                    h.l = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                                    h.r(motionEvent, h.o, actionIndex);
                                }
                                break;
                            }
                        }
                        h.q(null, 0);
                        h.l = -1;
                        break;
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                if (motionEvent.getActionMasked() != 3) {
                    return false;
                }
                for (z zVar : (ArrayList) ((com.facebook.login.n) this.b).a) {
                    if (zVar.b()) {
                        zVar.reset();
                    }
                }
                return false;
            default:
                myobfuscated.K3.H h = (myobfuscated.K3.H) this.b;
                myobfuscated.p388Tb.v vVar = h.m;
                h.w.a(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                myobfuscated.K3.B b = null;
                if (actionMasked == 0) {
                    h.l = motionEvent.getPointerId(0);
                    h.d = motionEvent.getX();
                    h.e = motionEvent.getY();
                    VelocityTracker velocityTracker = h.s;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    h.s = VelocityTracker.obtain();
                    if (h.c == null) {
                        ArrayList arrayList = h.p;
                        if (!arrayList.isEmpty()) {
                            View viewL = h.l(motionEvent);
                            for (int size = arrayList.size() - 1; size >= 0; size--) {
                                myobfuscated.K3.B b2 = (myobfuscated.K3.B) arrayList.get(size);
                                if (b2.e.itemView == viewL) {
                                    b = b2;
                                }
                            }
                        }
                        if (b != null) {
                            androidx.recyclerview.widget.t tVar = b.e;
                            h.d -= b.i;
                            h.e -= b.j;
                            h.k(tVar, true);
                            if (h.a.remove(tVar.itemView)) {
                                vVar.l(h.q, tVar);
                            }
                            h.q(tVar, b.f);
                            h.r(motionEvent, h.o, 0);
                        }
                    }
                } else if (actionMasked == 3 || actionMasked == 1) {
                    h.l = -1;
                    h.q(null, 0);
                } else {
                    int i = h.l;
                    if (i != -1 && motionEvent.findPointerIndex(i) >= 0 && h.c == null && actionMasked == 2 && h.n != 2) {
                        vVar.getClass();
                    }
                }
                VelocityTracker velocityTracker2 = h.s;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
                return h.c != null;
        }
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (z) {
                    ((myobfuscated.K3.H) this.b).q(null, 0);
                    break;
                }
                break;
        }
    }
}
