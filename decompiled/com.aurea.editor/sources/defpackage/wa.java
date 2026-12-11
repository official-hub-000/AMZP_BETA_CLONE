package defpackage;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class wa extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wa(bb bbVar, int i) {
        super(1);
        this.a = i;
        this.b = bbVar;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        q72 q72Var;
        int i = this.a;
        bb bbVar = this.b;
        switch (i) {
            case 0:
                KeyEvent keyEvent = ((bv2) obj).a;
                long jF0 = cv2.f0(keyEvent);
                if (yu2.a(jF0, yu2.c)) {
                    q72Var = new q72(2);
                } else if (yu2.a(jF0, yu2.d)) {
                    q72Var = new q72(1);
                } else if (yu2.a(jF0, yu2.j)) {
                    q72Var = new q72(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (yu2.a(jF0, yu2.h)) {
                    q72Var = new q72(4);
                } else if (yu2.a(jF0, yu2.g)) {
                    q72Var = new q72(3);
                } else if (yu2.a(jF0, yu2.e) || yu2.a(jF0, yu2.n)) {
                    q72Var = new q72(5);
                } else if (yu2.a(jF0, yu2.f) || yu2.a(jF0, yu2.o)) {
                    q72Var = new q72(6);
                } else if (yu2.a(jF0, yu2.i) || yu2.a(jF0, yu2.l) || yu2.a(jF0, yu2.p)) {
                    q72Var = new q72(7);
                } else {
                    q72Var = (yu2.a(jF0, yu2.b) || yu2.a(jF0, yu2.m)) ? new q72(8) : null;
                }
                if (q72Var != null) {
                    int i2 = q72Var.a;
                    if (cv2.j0(keyEvent) == 2) {
                        Integer numJ0 = dl3.j0(i2);
                        ai4 embeddedViewFocusRect = bbVar.getEmbeddedViewFocusRect();
                        Boolean boolF = ((d82) bbVar.getFocusOwner()).f(i2, embeddedViewFocusRect, new va(q72Var, 1));
                        if (boolF != null ? boolF.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (!(i2 == 1 || i2 == 2)) {
                            return Boolean.FALSE;
                        }
                        if (numJ0 != null) {
                            int iIntValue = numJ0.intValue();
                            Object obj2 = t72.f.get();
                            obj2.getClass();
                            t72 t72Var = (t72) obj2;
                            View viewB = bbVar;
                            while (true) {
                                if (viewB != null) {
                                    View rootView = bbVar.getRootView();
                                    rootView.getClass();
                                    viewB = t72Var.b(iIntValue, viewB, (ViewGroup) rootView);
                                    if (viewB != null) {
                                        if (!viewB.equals(bbVar)) {
                                            ViewParent parent = viewB.getParent();
                                            while (true) {
                                                if (parent != null) {
                                                    if (parent != bbVar) {
                                                        parent = parent.getParent();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    viewB = null;
                                }
                            }
                            if (rs2.G(viewB, bbVar)) {
                                viewB = null;
                            }
                            if (viewB != null) {
                                Rect rectV = embeddedViewFocusRect != null ? qk3.V(embeddedViewFocusRect) : null;
                                if (rectV == null) {
                                    mm.i("Invalid rect");
                                    return null;
                                }
                                View rootView2 = bbVar.getRootView();
                                rootView2.getClass();
                                ViewGroup viewGroup = (ViewGroup) rootView2;
                                viewGroup.offsetDescendantRectToMyCoords(bbVar, rectV);
                                viewGroup.offsetRectIntoDescendantCoords(viewB, rectV);
                                if (dl3.e0(viewB, numJ0, rectV)) {
                                    return Boolean.TRUE;
                                }
                            }
                        }
                        if (!((d82) bbVar.getFocusOwner()).c(i2, false, false)) {
                            return Boolean.TRUE;
                        }
                        Boolean boolF2 = ((d82) bbVar.getFocusOwner()).f(i2, null, new va(q72Var, 0));
                        return Boolean.valueOf(boolF2 != null ? boolF2.booleanValue() : true);
                    }
                }
                return Boolean.FALSE;
            case 1:
                pc2 pc2Var = (pc2) obj;
                Handler handler = bbVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    pc2Var.invoke();
                } else {
                    Handler handler2 = bbVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new q3(pc2Var, 1));
                    }
                }
                return vy5.a;
            default:
                return new ie(bbVar, bbVar.getTextInputService(), (u41) obj);
        }
    }
}
