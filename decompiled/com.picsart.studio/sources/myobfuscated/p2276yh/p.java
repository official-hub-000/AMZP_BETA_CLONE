package myobfuscated.p2276yh;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.A8.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p739d4.q;

/* JADX INFO: loaded from: classes5.dex */
public final class p extends m {
    public final o l;
    public a m;
    public q n;

    public p(Context context, e eVar, o oVar, a aVar) {
        super(context, eVar);
        this.l = oVar;
        this.m = aVar;
        aVar.a = this;
    }

    @Override // myobfuscated.p2276yh.m
    public final boolean d(boolean z, boolean z2, boolean z3) {
        q qVar;
        boolean zD = super.d(z, z2, z3);
        if (this.c != null && Settings.Global.getFloat(this.a.getContentResolver(), "animator_duration_scale", 1.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (qVar = this.n) != null) {
            return qVar.setVisible(z, z2);
        }
        if (!isRunning()) {
            this.m.i();
        }
        if (z && z3) {
            this.m.K();
        }
        return zD;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        q qVar;
        Rect rect = new Rect();
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            a aVar = this.c;
            e eVar = this.b;
            if (aVar != null && Settings.Global.getFloat(this.a.getContentResolver(), "animator_duration_scale", 1.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (qVar = this.n) != null) {
                qVar.setBounds(getBounds());
                myobfuscated.p2078w1.a.g(this.n, eVar.c[0]);
                this.n.draw(canvas);
                return;
            }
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
            int i2 = eVar.g;
            int i3 = this.j;
            Paint paint = this.i;
            if (i2 == 0) {
                this.l.d(canvas, paint, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, eVar.d, i3, 0);
                i = i2;
            } else {
                n nVar = (n) ((ArrayList) this.m.b).get(0);
                n nVar2 = (n) d.j((ArrayList) this.m.b, 1);
                o oVar2 = this.l;
                if (oVar2 instanceof q) {
                    i = i2;
                    oVar2.d(canvas, paint, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, nVar.a, eVar.d, i3, i);
                    this.l.d(canvas, paint, nVar2.b, 1.0f, eVar.d, i3, i);
                } else {
                    i = i2;
                    i3 = 0;
                    oVar2.d(canvas, paint, nVar2.b, nVar.a + 1.0f, eVar.d, 0, i);
                }
            }
            for (int i4 = 0; i4 < ((ArrayList) this.m.b).size(); i4++) {
                n nVar3 = (n) ((ArrayList) this.m.b).get(i4);
                this.l.c(canvas, paint, nVar3, this.j);
                if (i4 > 0 && i > 0) {
                    this.l.d(canvas, paint, ((n) ((ArrayList) this.m.b).get(i4 - 1)).b, nVar3.a, eVar.d, i3, i);
                }
            }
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
}
