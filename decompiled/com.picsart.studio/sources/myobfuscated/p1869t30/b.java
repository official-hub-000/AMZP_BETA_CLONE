package myobfuscated.p1869t30;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.KV.c;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends RelativeLayout {
    public int a;
    public e b;
    public Paint c;
    public Bitmap d;
    public View e;
    public View f;
    public ViewGroup g;
    public myobfuscated.p1797s30.b h;
    public int i;
    public String j;
    public boolean k;
    public boolean l;
    public String m;
    public String n;
    public String o;
    public String p;

    public final void a() {
        ViewGroup viewGroup = this.g;
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
        Bitmap bitmap = this.d;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.g = null;
        this.d = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        e eVar = this.b;
        Bitmap bitmap = this.d;
        if (bitmap != null) {
            bitmap.eraseColor(this.i);
            if (eVar != null) {
                eVar.a(new Canvas(this.d));
            }
            canvas.drawBitmap(this.d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.c);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        e eVar = this.b;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.l = eVar.b(motionEvent);
            return true;
        }
        if (action == 1) {
            if (this.l && eVar.b(motionEvent)) {
                this.o = "tap_on_label";
                this.p = "tap_on_label";
                myobfuscated.p1797s30.b bVar = this.h;
                if (bVar != null) {
                    bVar.c();
                }
                a();
                this.e.performClick();
            } else if (this.k) {
                this.o = "tap_on_body";
                this.p = "tap_on_body";
                a();
            } else {
                this.o = "tap_on_body";
            }
            String str = this.m;
            if (!TextUtils.isEmpty(this.p)) {
                myobfuscated.OV.b.c(getContext()).f(new c(this.p, str, 5));
            }
            if (!TextUtils.isEmpty(this.o)) {
                myobfuscated.OV.b.c(getContext()).f(new c(this.o, str, 4));
            }
        } else if (action == 2 && !eVar.b(motionEvent)) {
            this.l = false;
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.i = i;
    }

    public void setShowDuration(int i) {
        if (i < -1) {
            throw new IllegalArgumentException("HintView duration can't have negative value");
        }
        this.a = i;
    }
}
