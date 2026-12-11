package myobfuscated.p1224k60;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.os.Parcelable;
import android.view.ViewGroup;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.zoom.a;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p056Cd.c;
import myobfuscated.p056Cd.h;
import myobfuscated.p1188je.f;

/* JADX INFO: loaded from: classes.dex */
public final class d extends SimpleDraweeView implements h {
    public boolean j;
    public c k;
    public Rect l;

    @Override // myobfuscated.p056Cd.h
    public final /* bridge */ /* synthetic */ void a(Object obj, String str) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void c(String str, Throwable th) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void d(String str) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void e(String str, Object obj, Animatable animatable) {
        f fVar = (f) obj;
        this.l = null;
        if (this.j) {
            this.j = false;
            c cVar = this.k;
            if (cVar != null) {
                int width = fVar.getWidth();
                int height = fVar.getHeight();
                a aVar = (a) cVar;
                if (aVar.w == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    aVar.w = width / height;
                    aVar.a();
                }
            }
        }
    }

    @Override // myobfuscated.p056Cd.h
    public final void f(Object obj, String str) {
    }

    @Override // myobfuscated.p056Cd.h
    public final void g(String str, Throwable th) {
    }

    public final void m(float f, float f2, float f3, float f4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.leftMargin = (int) f;
        marginLayoutParams.topMargin = (int) f2;
        marginLayoutParams.rightMargin = 0;
        marginLayoutParams.width = (int) f3;
        marginLayoutParams.height = (int) f4;
        setLayoutParams(marginLayoutParams);
    }

    public final void n(float f, float f2, float f3, float f4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.leftMargin = (int) f;
        marginLayoutParams.topMargin = (int) f2;
        marginLayoutParams.rightMargin = (int) f3;
        marginLayoutParams.width = (int) (-1.0f);
        marginLayoutParams.height = (int) f4;
        setLayoutParams(marginLayoutParams);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return super.onSaveInstanceState();
    }

    @Override // android.view.View
    public void setClipBounds(Rect rect) {
        if (rect == null) {
            if (this.l != null) {
                invalidate();
                this.l = null;
                return;
            }
            return;
        }
        if (rect.equals(this.l)) {
            return;
        }
        Rect rect2 = this.l;
        if (rect2 == null) {
            invalidate();
            this.l = new Rect(rect);
        } else {
            invalidate(Math.min(rect2.left, rect.left), Math.min(this.l.top, rect.top), Math.max(this.l.right, rect.right), Math.max(this.l.bottom, rect.bottom));
            this.l.set(rect);
        }
    }

    public void setOnViewsBitmapChanged(c cVar) {
        this.k = cVar;
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        Animatable animatable = null;
        if (getController() != null) {
            Object obj = ((c) getController()).q;
            if (obj instanceof Animatable) {
                animatable = (Animatable) obj;
            }
        }
        if (animatable != null) {
            if (i == 8) {
                animatable.stop();
            } else if (i == 0) {
                animatable.start();
            }
        }
    }
}
