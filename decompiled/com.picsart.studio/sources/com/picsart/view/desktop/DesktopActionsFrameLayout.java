package com.picsart.view.desktop;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1829sY.v;
import myobfuscated.p1853so.g0;
import myobfuscated.p2131wg0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/view/desktop/DesktopActionsFrameLayout;", "Landroid/widget/FrameLayout;", "_core_view_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DesktopActionsFrameLayout extends FrameLayout {
    public static final /* synthetic */ int b = 0;
    public final g a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DesktopActionsFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = a.b(new g0(this, 25));
    }

    public static PointerIcon a(DesktopActionsFrameLayout desktopActionsFrameLayout, MotionEvent motionEvent, int i) {
        return super.onResolvePointerIcon(motionEvent, i);
    }

    public final void b() {
        g gVar = this.a;
        if (gVar.isInitialized()) {
            ((f) gVar.getValue()).a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        boolean zDispatchHoverEvent = super.dispatchHoverEvent(motionEvent);
        ((f) this.a.getValue()).e(motionEvent);
        return zDispatchHoverEvent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        j.j(keyEvent, "event");
        if (keyEvent.getAction() == 0) {
            b();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        b();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        b();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        j.j(motionEvent, "event");
        return ((f) this.a.getValue()).g(motionEvent, i, new v(this, motionEvent, i, 4));
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (!z) {
            b();
        }
        super.onWindowFocusChanged(z);
    }
}
