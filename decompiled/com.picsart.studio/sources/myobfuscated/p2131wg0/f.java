package myobfuscated.p2131wg0;

import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.WebView;
import android.widget.EditText;
import com.picsart.studio.R;
import com.picsart.view.desktop.DesktopActionsConstraintLayout;
import com.picsart.view.desktop.DesktopActionsFrameLayout;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import kotlin.a;
import myobfuscated.Ag0.b;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2038vR.S0;
import myobfuscated.p2080w2.h;
import myobfuscated.p2081w20.m;
import myobfuscated.p581al0.q;
import myobfuscated.p672c6.d;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final ViewGroup a;
    public int d;
    public int e;
    public View f;
    public boolean g;
    public CharSequence h;
    public ViewTreeObserver i;
    public Integer j;
    public Float k;
    public final Rect b = new Rect();
    public final int[] c = new int[2];
    public final g l = a.b(new S0(13));
    public final b m = new b(this, 4);

    public f(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public final void a() {
        ViewOverlay overlay;
        View view = this.f;
        this.f = null;
        ViewTreeObserver viewTreeObserver = this.i;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(this.m);
            }
        }
        this.i = null;
        if (view != null && (overlay = view.getOverlay()) != null) {
            overlay.remove(c());
        }
        if (Build.VERSION.SDK_INT >= 26 && this.g) {
            if (j.e(view != null ? view.getTooltipText() : null, this.h) && view != null) {
                view.setTooltipText(null);
            }
        }
        this.g = false;
        this.h = null;
    }

    public final boolean b(View view, int i, int i2) {
        if (view.isShown() && view.getAlpha() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Rect rect = this.b;
            if (view.getGlobalVisibleRect(rect) && rect.contains(i, i2)) {
                return true;
            }
        }
        return false;
    }

    public final GradientDrawable c() {
        return (GradientDrawable) this.l.getValue();
    }

    public final e d(View view, int i, int i2) {
        boolean zB = b(view, i, i2);
        c cVar = c.a;
        if (zB) {
            ViewGroup viewGroup = this.a;
            d dVar = d.a;
            if (view != viewGroup && ((view instanceof WebView) || (view instanceof EditText) || (view instanceof DesktopActionsFrameLayout) || (view instanceof DesktopActionsConstraintLayout))) {
                return dVar;
            }
            if (view instanceof ViewGroup) {
                Iterator it = kotlin.sequences.a.A0(kotlin.sequences.a.w0(new myobfuscated.Zk0.g(kotlin.sequences.a.p0(new s(new s((ViewGroup) view, 2), 3), new d(this, i, i2)), new myobfuscated.C9.a(new myobfuscated.p743d60.a(29), 7), 1), new m(9))).iterator();
                while (it.hasNext()) {
                    e eVarD = d((View) it.next(), i, i2);
                    if (!j.e(eVarD, cVar)) {
                        return eVarD;
                    }
                }
            }
            Object tag = view.getTag(R.id.desktop_action_feedback_binding);
            if ((tag instanceof a ? (a) tag : null) != null) {
                return new b(view);
            }
            if (view.isClickable()) {
                return dVar;
            }
        }
        return cVar;
    }

    public final void e(MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(8194) || motionEvent.getActionMasked() == 10) {
            a();
            return;
        }
        ViewGroup viewGroup = this.a;
        int[] iArr = this.c;
        viewGroup.getLocationInWindow(iArr);
        this.d = iArr[0] + ((int) motionEvent.getX());
        this.e = iArr[1] + ((int) motionEvent.getY());
        h();
    }

    public final boolean f(View view) {
        if (!view.isEnabled() || !view.isClickable() || !view.isShown()) {
            return false;
        }
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            View view2 = (View) parent;
            if (!view2.isEnabled()) {
                return false;
            }
            if (parent == this.a) {
                Object tag = view.getTag(R.id.desktop_action_feedback_binding);
                a aVar = tag instanceof a ? (a) tag : null;
                return aVar != null && ((Boolean) aVar.c.invoke()).booleanValue();
            }
            parent = view2.getParent();
        }
        return false;
    }

    public final PointerIcon g(MotionEvent motionEvent, int i, myobfuscated.Qk0.a aVar) {
        if (!motionEvent.isFromSource(8194)) {
            return h.h(aVar.invoke());
        }
        ViewGroup viewGroup = this.a;
        int[] iArr = this.c;
        viewGroup.getLocationInWindow(iArr);
        e eVarD = d(viewGroup, iArr[0] + ((int) motionEvent.getX(i)), iArr[1] + ((int) motionEvent.getY(i)));
        b bVar = eVarD instanceof b ? (b) eVarD : null;
        View view = bVar != null ? bVar.a : null;
        if (view == null) {
            return h.h(aVar.invoke());
        }
        if (f(view)) {
            return PointerIcon.getSystemIcon(viewGroup.getContext(), 1002);
        }
        return null;
    }

    public final void h() {
        boolean zBooleanValue;
        CharSequence tooltipText;
        int i = this.d;
        int i2 = this.e;
        ViewGroup viewGroup = this.a;
        e eVarD = d(viewGroup, i, i2);
        b bVar = eVarD instanceof b ? (b) eVarD : null;
        View view = bVar != null ? bVar.a : null;
        if (view == null || !f(view)) {
            view = null;
        }
        if (view != this.f) {
            a();
            if (view == null) {
                return;
            }
            this.f = view;
            view.getOverlay().add(c());
            ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(this.m);
            this.i = viewTreeObserver;
        }
        if (view == null) {
            return;
        }
        Object tag = view.getTag(R.id.desktop_action_feedback_binding);
        a aVar = tag instanceof a ? (a) tag : null;
        if (aVar == null) {
            a();
            return;
        }
        CharSequence charSequence = aVar.a;
        int pxValueInt = Spacings.S2.getPxValueInt();
        int pxValueInt2 = view.hasFocus() ? Spacings.S4.getPxValueInt() : pxValueInt / 2;
        int width = view.getWidth() - pxValueInt2;
        if (width < pxValueInt2) {
            width = pxValueInt2;
        }
        int height = view.getHeight() - pxValueInt2;
        if (height < pxValueInt2) {
            height = pxValueInt2;
        }
        if (!j.e(c().getBounds(), new Rect(pxValueInt2, pxValueInt2, width, height))) {
            c().setBounds(pxValueInt2, pxValueInt2, width, height);
        }
        myobfuscated.Ei0.g gVar = myobfuscated.Ci0.g.b.a.c;
        Boolean bool = aVar.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = (AbstractC5247p.u(view, "getContext(...)").uiMode & 48) == 32;
        }
        int iA = gVar.a(zBooleanValue);
        Integer num = this.j;
        if (num == null || num.intValue() != iA) {
            this.j = Integer.valueOf(iA);
            c().setStroke(pxValueInt, iA);
        }
        float pxValue = (charSequence == null || q.Y0(charSequence)) ? CornerRadius.R8.getPxValue() : CornerRadius.CIRCLE.getPxValue();
        if (!j.c(this.k, pxValue)) {
            this.k = Float.valueOf(pxValue);
            c().setCornerRadius(pxValue);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            if ((this.g || (tooltipText = view.getTooltipText()) == null || tooltipText.length() == 0) && !j.e(this.h, charSequence)) {
                view.setTooltipText(null);
                view.setTooltipText(charSequence);
                this.h = charSequence;
                this.g = !(charSequence == null || charSequence.length() == 0);
            }
        }
    }
}
