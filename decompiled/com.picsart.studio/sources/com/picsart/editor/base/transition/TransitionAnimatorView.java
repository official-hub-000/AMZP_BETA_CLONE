package com.picsart.editor.base.transition;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Ci0.a;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/editor/base/transition/TransitionAnimatorView;", "Landroid/view/View;", "Ljava/lang/Runnable;", "animationEndCallback", "Lmyobfuscated/Ck0/w;", "setAnimationEndCallback", "(Ljava/lang/Runnable;)V", "myobfuscated/Dz/b", "_editor_base_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TransitionAnimatorView extends View {
    public static final /* synthetic */ int j = 0;
    public final ArrayList a;
    public final Paint b;
    public final Paint c;
    public final int d;
    public final int[] e;
    public final Path f;
    public final RectF g;
    public final Path h;
    public Runnable i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransitionAnimatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = new ArrayList();
        this.b = new Paint(3);
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        Paint paintN = b.N(resources);
        paintN.setXfermode(null);
        this.c = paintN;
        this.d = c.I(a.k);
        this.e = new int[2];
        this.f = new Path();
        this.g = new RectF();
        this.h = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawColor(this.d);
        int[] iArr = this.e;
        canvas.translate(-iArr[0], -iArr[1]);
        Path path = this.f;
        path.rewind();
        ArrayList<myobfuscated.p094Dz.b> arrayList = this.a;
        for (myobfuscated.p094Dz.b bVar : arrayList) {
            Bitmap bitmap = bVar.b;
            if (bitmap != null && TextUtils.equals(bVar.a, "overlay")) {
                float width = bitmap.getWidth();
                float height = bitmap.getHeight();
                RectF rectF = this.g;
                rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
                Path path2 = this.h;
                path2.rewind();
                path2.addRect(rectF, Path.Direction.CW);
                path.addPath(path2, bVar.c);
            }
        }
        canvas.save();
        canvas.clipPath(path);
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), this.c);
        canvas.restore();
        for (myobfuscated.p094Dz.b bVar2 : arrayList) {
            Bitmap bitmap2 = bVar2.b;
            if (bitmap2 != null) {
                int i = (int) (bVar2.d * 255);
                Paint paint = this.b;
                paint.setAlpha(i);
                canvas.drawBitmap(bitmap2, bVar2.c, paint);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        getLocationInWindow(this.e);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        return true;
    }

    public final void setAnimationEndCallback(Runnable animationEndCallback) {
        this.i = animationEndCallback;
    }
}
