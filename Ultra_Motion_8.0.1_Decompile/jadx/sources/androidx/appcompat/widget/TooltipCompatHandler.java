package androidx.appcompat.widget;

import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import androidx.annotation.RestrictTo;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewConfigurationCompat;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
class TooltipCompatHandler implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static TooltipCompatHandler f18216X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static TooltipCompatHandler f18217e;
    private boolean E2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f18218O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private TooltipPopup f18219S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f18220Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f18221g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f18222n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f18223o;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CharSequence f18225t;
    private final Runnable J2 = new Runnable() { // from class: androidx.appcompat.widget.g9s
        @Override // java.lang.Runnable
        public final void run() {
            this.f18238n.KN(false);
        }
    };

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Runnable f18224r = new Runnable() { // from class: androidx.appcompat.widget.afx
        @Override // java.lang.Runnable
        public final void run() {
            this.f18237n.nr();
        }
    };

    private TooltipCompatHandler(View view, CharSequence charSequence) {
        this.f18222n = view;
        this.f18225t = charSequence;
        this.f18218O = ViewConfigurationCompat.Uo(ViewConfiguration.get(view.getContext()));
        t();
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    private static void J2(TooltipCompatHandler tooltipCompatHandler) {
        TooltipCompatHandler tooltipCompatHandler2 = f18217e;
        if (tooltipCompatHandler2 != null) {
            tooltipCompatHandler2.rl();
        }
        f18217e = tooltipCompatHandler;
        if (tooltipCompatHandler != null) {
            tooltipCompatHandler.O();
        }
    }

    private void O() {
        this.f18222n.postDelayed(this.J2, ViewConfiguration.getLongPressTimeout());
    }

    public static void Uo(View view, CharSequence charSequence) {
        TooltipCompatHandler tooltipCompatHandler = f18217e;
        if (tooltipCompatHandler != null && tooltipCompatHandler.f18222n == view) {
            J2(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new TooltipCompatHandler(view, charSequence);
            return;
        }
        TooltipCompatHandler tooltipCompatHandler2 = f18216X;
        if (tooltipCompatHandler2 != null && tooltipCompatHandler2.f18222n == view) {
            tooltipCompatHandler2.nr();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    private void rl() {
        this.f18222n.removeCallbacks(this.J2);
    }

    private void t() {
        this.E2 = true;
    }

    private boolean xMQ(MotionEvent motionEvent) {
        int x2 = (int) motionEvent.getX();
        int y2 = (int) motionEvent.getY();
        if (!this.E2 && Math.abs(x2 - this.f18223o) <= this.f18218O && Math.abs(y2 - this.f18220Z) <= this.f18218O) {
            return false;
        }
        this.f18223o = x2;
        this.f18220Z = y2;
        this.E2 = false;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public void KN(boolean z2) {
        long longPressTimeout;
        long j2;
        long j3;
        if (this.f18222n.isAttachedToWindow()) {
            J2(null);
            TooltipCompatHandler tooltipCompatHandler = f18216X;
            if (tooltipCompatHandler != null) {
                tooltipCompatHandler.nr();
            }
            f18216X = this;
            this.f18221g = z2;
            TooltipPopup tooltipPopup = new TooltipPopup(this.f18222n.getContext());
            this.f18219S = tooltipPopup;
            tooltipPopup.O(this.f18222n, this.f18223o, this.f18220Z, this.f18221g, this.f18225t);
            this.f18222n.addOnAttachStateChangeListener(this);
            if (this.f18221g) {
                j3 = 2500;
            } else {
                if ((ViewCompat.wTp(this.f18222n) & 1) == 1) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j2 = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j2 = 15000;
                }
                j3 = j2 - longPressTimeout;
            }
            this.f18222n.removeCallbacks(this.f18224r);
            this.f18222n.postDelayed(this.f18224r, j3);
        }
    }

    void nr() {
        if (f18216X == this) {
            f18216X = null;
            TooltipPopup tooltipPopup = this.f18219S;
            if (tooltipPopup != null) {
                tooltipPopup.t();
                this.f18219S = null;
                t();
                this.f18222n.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f18217e == this) {
            J2(null);
        }
        this.f18222n.removeCallbacks(this.f18224r);
    }

    @Override // android.view.View.OnHoverListener
    public boolean onHover(View view, MotionEvent motionEvent) {
        if (this.f18219S != null && this.f18221g) {
            return false;
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.f18222n.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 7) {
            if (action == 10) {
                t();
                nr();
            }
        } else if (this.f18222n.isEnabled() && this.f18219S == null && xMQ(motionEvent)) {
            J2(this);
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        this.f18223o = view.getWidth() / 2;
        this.f18220Z = view.getHeight() / 2;
        KN(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        nr();
    }
}
