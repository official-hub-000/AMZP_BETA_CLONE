package com.picsart.view.desktop;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1829sY.v;
import myobfuscated.p1853so.g0;
import myobfuscated.p2131wg0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "_core_view_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DesktopActionsConstraintLayout extends ConstraintLayout {
    public static final /* synthetic */ int t = 0;
    public final g s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DesktopActionsConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.s = a.b(new g0(this, 24));
    }

    public static PointerIcon t(DesktopActionsConstraintLayout desktopActionsConstraintLayout, MotionEvent motionEvent, int i) {
        return super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        boolean zDispatchHoverEvent = super.dispatchHoverEvent(motionEvent);
        ((f) this.s.getValue()).e(motionEvent);
        return zDispatchHoverEvent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        j.j(keyEvent, "event");
        if (keyEvent.getAction() == 0) {
            u();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        u();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        u();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        j.j(motionEvent, "event");
        return ((f) this.s.getValue()).g(motionEvent, i, new v(this, motionEvent, i, 3));
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (!z) {
            u();
        }
        super.onWindowFocusChanged(z);
    }

    public final void u() {
        g gVar = this.s;
        if (gVar.isInitialized()) {
            ((f) gVar.getValue()).a();
        }
    }
}
