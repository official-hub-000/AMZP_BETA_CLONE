package myobfuscated.p2276yh;

import android.animation.ObjectAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.U1.h;
import myobfuscated.U1.i;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes5.dex */
public final class k extends m {
    public static final j q = new j();
    public final o l;
    public final i m;
    public final h n;
    public final n o;
    public boolean p;

    public k(Context context, e eVar, o oVar) {
        super(context, eVar);
        this.p = false;
        this.l = oVar;
        this.o = new n();
        i iVar = new i();
        this.m = iVar;
        iVar.a(1.0f);
        iVar.b(50.0f);
        h hVar = new h(this, q);
        this.n = hVar;
        hVar.w = iVar;
        if (this.h != 1.0f) {
            this.h = 1.0f;
            invalidateSelf();
        }
    }

    @Override // myobfuscated.p2276yh.m
    public final boolean d(boolean z, boolean z2, boolean z3) {
        boolean zD = super.d(z, z2, z3);
        a aVar = this.c;
        ContentResolver contentResolver = this.a.getContentResolver();
        aVar.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.p = true;
            return zD;
        }
        this.p = false;
        this.m.b(50.0f / f);
        return zD;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = new Rect();
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            canvas.save();
            Rect bounds = getBounds();
            float fB = b();
            ObjectAnimator objectAnimator = this.d;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.e;
            boolean z2 = objectAnimator2 != null && objectAnimator2.isRunning();
            o oVar = this.l;
            oVar.a.a();
            oVar.a(canvas, bounds, fB, z, z2);
            Paint.Style style = Paint.Style.FILL;
            Paint paint = this.i;
            paint.setStyle(style);
            paint.setAntiAlias(true);
            e eVar = this.b;
            int i = eVar.c[0];
            n nVar = this.o;
            nVar.c = i;
            int iE = eVar.g;
            if (iE > 0) {
                if (!(this.l instanceof q)) {
                    iE = (int) ((b.e(nVar.b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.01f) * iE) / 0.01f);
                }
                this.l.d(canvas, paint, nVar.b, 1.0f, eVar.d, this.j, iE);
            } else {
                this.l.d(canvas, paint, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, eVar.d, this.j, 0);
            }
            this.l.c(canvas, paint, nVar, this.j);
            this.l.b(canvas, paint, eVar.c[0], this.j);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.l.e();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.l.f();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.n.h();
        this.o.b = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean z = this.p;
        n nVar = this.o;
        h hVar = this.n;
        if (z) {
            hVar.h();
            nVar.b = i / 10000.0f;
            invalidateSelf();
        } else {
            hVar.b = nVar.b * 10000.0f;
            hVar.c = true;
            hVar.g(i);
        }
        return true;
    }
}
