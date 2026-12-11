package myobfuscated.p177Id;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.facebook.drawee.components.DraweeEventTracker$Event;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.D30.a;
import myobfuscated.p056Cd.c;
import myobfuscated.p1128ii.g;
import myobfuscated.p133Fv.h;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends ImageView {
    public static boolean g;
    public final a a;
    public float b;
    public a c;
    public boolean d;
    public boolean e;
    public Object f;

    public b(Context context) {
        super(context);
        this.a = new a(2);
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = false;
        this.e = false;
        this.f = null;
        h(context);
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new a(2);
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = false;
        this.e = false;
        this.f = null;
        h(context);
    }

    public b(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.a = new a(2);
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = false;
        this.e = false;
        this.f = null;
        h(context);
    }

    public static void setGlobalLegacyVisibilityHandlingEnabled(boolean z) {
        g = z;
    }

    public float getAspectRatio() {
        return this.b;
    }

    public myobfuscated.Hd.a getController() {
        return this.c.e;
    }

    public Object getExtraData() {
        return this.f;
    }

    public myobfuscated.Hd.b getHierarchy() {
        myobfuscated.Hd.b bVar = this.c.d;
        d.p(bVar);
        return bVar;
    }

    public Drawable getTopLevelDrawable() {
        myobfuscated.Hd.b bVar = this.c.d;
        if (bVar == null) {
            return null;
        }
        return ((myobfuscated.Gd.a) bVar).d;
    }

    public final void h(Context context) {
        try {
            myobfuscated.p1764re.a.a();
            if (this.d) {
                return;
            }
            boolean z = true;
            this.d = true;
            this.c = new a();
            ColorStateList imageTintList = getImageTintList();
            if (imageTintList == null) {
                return;
            }
            setColorFilter(imageTintList.getDefaultColor());
            if (!g || context.getApplicationInfo().targetSdkVersion < 24) {
                z = false;
            }
            this.e = z;
        } finally {
            myobfuscated.p1764re.a.a();
        }
    }

    public final void i() {
        Drawable drawable;
        if (!this.e || (drawable = getDrawable()) == null) {
            return;
        }
        drawable.setVisible(getVisibility() == 0, false);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        i();
        a aVar = this.c;
        aVar.f.a(DraweeEventTracker$Event.ON_HOLDER_ATTACH);
        aVar.b = true;
        aVar.b();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        i();
        a aVar = this.c;
        aVar.f.a(DraweeEventTracker$Event.ON_HOLDER_DETACH);
        aVar.b = false;
        aVar.b();
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        i();
        a aVar = this.c;
        aVar.f.a(DraweeEventTracker$Event.ON_HOLDER_ATTACH);
        aVar.b = true;
        aVar.b();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        a aVar = this.a;
        aVar.b = i;
        aVar.c = i2;
        h.l0(aVar, this.b, getLayoutParams(), getPaddingRight() + getPaddingLeft(), getPaddingBottom() + getPaddingTop());
        super.onMeasure(aVar.b, aVar.c);
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        i();
        a aVar = this.c;
        aVar.f.a(DraweeEventTracker$Event.ON_HOLDER_DETACH);
        aVar.b = false;
        aVar.b();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar = this.c;
        if (aVar.d()) {
            c cVar = (c) aVar.e;
            cVar.getClass();
            if (myobfuscated.p1562od.a.a.a(2)) {
                myobfuscated.p1562od.a.f(c.t, "controller %x %s: onTouchEvent %s", Integer.valueOf(System.identityHashCode(cVar)), cVar.h, motionEvent);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        i();
    }

    public void setAspectRatio(float f) {
        if (f == this.b) {
            return;
        }
        this.b = f;
        requestLayout();
    }

    public void setController(myobfuscated.Hd.a aVar) {
        this.c.f(aVar);
        myobfuscated.Hd.b bVar = this.c.d;
        super.setImageDrawable(bVar == null ? null : ((myobfuscated.Gd.a) bVar).d);
    }

    public void setExtraData(Object obj) {
        this.f = obj;
    }

    public void setHierarchy(myobfuscated.Hd.b bVar) {
        a aVar = this.c;
        aVar.f.a(DraweeEventTracker$Event.ON_SET_HIERARCHY);
        boolean zD = aVar.d();
        myobfuscated.Hd.b bVar2 = aVar.d;
        myobfuscated.Gd.c cVar = bVar2 == null ? null : ((myobfuscated.Gd.a) bVar2).d;
        if (myobfuscated.GR.c.A(cVar)) {
            cVar.e = null;
        }
        d.p(bVar);
        aVar.d = bVar;
        myobfuscated.Gd.c cVar2 = ((myobfuscated.Gd.a) bVar).d;
        aVar.e(cVar2 == null || cVar2.isVisible());
        myobfuscated.Hd.b bVar3 = aVar.d;
        myobfuscated.Gd.c cVar3 = bVar3 != null ? ((myobfuscated.Gd.a) bVar3).d : null;
        if (myobfuscated.GR.c.A(cVar3)) {
            cVar3.e = aVar;
        }
        if (zD) {
            ((myobfuscated.p2342zd.b) aVar.e).r(bVar);
        }
        myobfuscated.Hd.b bVar4 = this.c.d;
        super.setImageDrawable(bVar4 == null ? null : ((myobfuscated.Gd.a) bVar4).d);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageBitmap(Bitmap bitmap) {
        h(getContext());
        this.c.f(null);
        super.setImageBitmap(bitmap);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageDrawable(Drawable drawable) {
        h(getContext());
        this.c.f(null);
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageResource(int i) {
        h(getContext());
        this.c.f(null);
        super.setImageResource(i);
    }

    @Override // android.widget.ImageView
    @Deprecated
    public void setImageURI(Uri uri) {
        h(getContext());
        this.c.f(null);
        super.setImageURI(uri);
    }

    public void setLegacyVisibilityHandlingEnabled(boolean z) {
        this.e = z;
    }

    @Override // android.view.View
    public final String toString() {
        myobfuscated.p1364m10.a aVarE0 = g.e0(this);
        a aVar = this.c;
        aVarE0.v(aVar != null ? aVar.toString() : "<no holder set>", "holder");
        return aVarE0.toString();
    }
}
