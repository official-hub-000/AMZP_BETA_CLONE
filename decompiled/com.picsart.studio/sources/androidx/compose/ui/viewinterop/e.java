package androidx.compose.ui.viewinterop;

import android.view.View;
import android.view.ViewTreeObserver;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.U;
import myobfuscated.W8.v;
import myobfuscated.p133Fv.h;
import myobfuscated.p1585p0.f;
import myobfuscated.p1585p0.k;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends androidx.compose.ui.c implements k, ViewTreeObserver.OnGlobalFocusChangeListener, View.OnAttachStateChangeListener {
    public View n;

    public final androidx.compose.ui.focus.e C0() {
        androidx.compose.ui.c cVar = this.a;
        if (!cVar.m) {
            myobfuscated.p131Fs.b.O("visitLocalDescendants called on an unattached node");
            throw null;
        }
        if ((cVar.d & 1024) != 0) {
            boolean z = false;
            for (androidx.compose.ui.c cVar2 = cVar.f; cVar2 != null; cVar2 = cVar2.f) {
                if ((cVar2.c & 1024) != 0) {
                    androidx.compose.ui.c cVarD = cVar2;
                    myobfuscated.p522a0.d dVar = null;
                    while (cVarD != null) {
                        if (cVarD instanceof androidx.compose.ui.focus.e) {
                            androidx.compose.ui.focus.e eVar = (androidx.compose.ui.focus.e) cVarD;
                            if (z) {
                                return eVar;
                            }
                            z = true;
                        } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                            int i = 0;
                            for (androidx.compose.ui.c cVar3 = ((AbstractC3371g) cVarD).o; cVar3 != null; cVar3 = cVar3.f) {
                                if ((cVar3.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        cVarD = cVar3;
                                    } else {
                                        if (dVar == null) {
                                            dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (cVarD != null) {
                                            dVar.b(cVarD);
                                            cVarD = null;
                                        }
                                        dVar.b(cVar3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        cVarD = h.d(dVar);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // myobfuscated.p1585p0.k
    public final void m(myobfuscated.p1585p0.h hVar) {
        hVar.a(false);
        hVar.b(new FocusGroupPropertiesNode$applyFocusProperties$1(this));
        hVar.d(new FocusGroupPropertiesNode$applyFocusProperties$2(this));
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        myobfuscated.p735d1.b.c(this).addOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (h.X(this).i == null) {
            return;
        }
        View viewC = myobfuscated.p735d1.b.c(this);
        f focusOwner = ((androidx.compose.ui.platform.c) h.Y(this)).getFocusOwner();
        U uY = h.Y(this);
        boolean z = (view == null || view.equals(uY) || !myobfuscated.p735d1.b.a(viewC, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(uY) || !myobfuscated.p735d1.b.a(viewC, view2)) ? false : true;
        if (z && z2) {
            this.n = view2;
            return;
        }
        if (!z2) {
            if (!z) {
                this.n = null;
                return;
            }
            this.n = null;
            if (C0().D0().isFocused()) {
                ((androidx.compose.ui.focus.c) focusOwner).a(8, false, false);
                return;
            }
            return;
        }
        this.n = view2;
        androidx.compose.ui.focus.e eVarC0 = C0();
        if (eVarC0.D0().getHasFocus()) {
            return;
        }
        v vVar = ((androidx.compose.ui.focus.c) focusOwner).f;
        try {
            if (vVar.b) {
                v.a(vVar);
            }
            vVar.b = true;
            androidx.compose.ui.focus.d.q(eVarC0);
        } finally {
            v.b(vVar);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getViewTreeObserver().addOnGlobalFocusChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        myobfuscated.p735d1.b.c(this).removeOnAttachStateChangeListener(this);
        this.n = null;
    }
}
