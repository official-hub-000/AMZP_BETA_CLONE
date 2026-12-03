package FbN;

import Hh.Dsr;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes5.dex */
public abstract class w6 extends ImageView {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static boolean f6552S;
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private n f6553O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j.C0096j f6554n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Object f6555o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f6556r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private float f6557t;

    public w6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f6554n = new j.C0096j();
        this.f6557t = 0.0f;
        this.J2 = false;
        this.f6556r = false;
        this.f6555o = null;
        t(context);
    }

    private void nr() {
        Drawable drawable;
        if (!this.f6556r || (drawable = getDrawable()) == null) {
            return;
        }
        drawable.setVisible(getVisibility() == 0, false);
    }

    public static void setGlobalLegacyVisibilityHandlingEnabled(boolean z2) {
        f6552S = z2;
    }

    private void t(Context context) {
        boolean zNr;
        try {
            if (T5.n.nr()) {
                T5.n.n("DraweeView#init");
            }
            if (this.J2) {
                if (zNr) {
                    return;
                } else {
                    return;
                }
            }
            boolean z2 = true;
            this.J2 = true;
            this.f6553O = n.t(null, context);
            ColorStateList imageTintList = getImageTintList();
            if (imageTintList == null) {
                if (zNr) {
                    return;
                } else {
                    return;
                }
            }
            setColorFilter(imageTintList.getDefaultColor());
            if (!f6552S || context.getApplicationInfo().targetSdkVersion < 24) {
                z2 = false;
            }
            this.f6556r = z2;
        } finally {
            if (T5.n.nr()) {
                T5.n.rl();
            }
        }
    }

    protected void J2() {
        rl();
    }

    protected void O() {
        n();
    }

    public float getAspectRatio() {
        return this.f6557t;
    }

    public htt.j getController() {
        return this.f6553O.O();
    }

    public Object getExtraData() {
        return this.f6555o;
    }

    public htt.n getHierarchy() {
        return this.f6553O.J2();
    }

    public Drawable getTopLevelDrawable() {
        return this.f6553O.Uo();
    }

    protected void n() {
        this.f6553O.xMQ();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        nr();
        O();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nr();
        J2();
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        nr();
        O();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i2, int i3) {
        j.C0096j c0096j = this.f6554n;
        c0096j.f6546n = i2;
        c0096j.rl = i3;
        j.rl(c0096j, this.f6557t, getLayoutParams(), getPaddingLeft() + getPaddingRight(), getPaddingTop() + getPaddingBottom());
        j.C0096j c0096j2 = this.f6554n;
        super.onMeasure(c0096j2.f6546n, c0096j2.rl);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        nr();
        J2();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f6553O.gh(motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    protected void onVisibilityChanged(View view, int i2) {
        super.onVisibilityChanged(view, i2);
        nr();
    }

    protected void rl() {
        this.f6553O.mUb();
    }

    public void setAspectRatio(float f3) {
        if (f3 == this.f6557t) {
            return;
        }
        this.f6557t = f3;
        requestLayout();
    }

    public void setController(htt.j jVar) {
        this.f6553O.ty(jVar);
        super.setImageDrawable(this.f6553O.Uo());
    }

    public void setExtraData(Object obj) {
        this.f6555o = obj;
    }

    public void setHierarchy(htt.n nVar) {
        this.f6553O.HI(nVar);
        super.setImageDrawable(this.f6553O.Uo());
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageBitmap(Bitmap bitmap) {
        t(getContext());
        this.f6553O.az();
        super.setImageBitmap(bitmap);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageDrawable(Drawable drawable) {
        t(getContext());
        this.f6553O.az();
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageResource(int i2) {
        t(getContext());
        this.f6553O.az();
        super.setImageResource(i2);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageURI(Uri uri) {
        t(getContext());
        this.f6553O.az();
        super.setImageURI(uri);
    }

    public void setLegacyVisibilityHandlingEnabled(boolean z2) {
        this.f6556r = z2;
    }

    @Override // android.view.View
    public String toString() {
        Dsr.j jVarRl = Dsr.rl(this);
        n nVar = this.f6553O;
        return jVarRl.rl("holder", nVar != null ? nVar.toString() : "<no holder set>").toString();
    }
}
