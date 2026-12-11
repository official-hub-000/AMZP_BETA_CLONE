package com.socialin.android.photo.effectsnew.component;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p631bW.a;
import myobfuscated.p631bW.b;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\n2\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/bW/a;", "colorProvider", "Lmyobfuscated/Ck0/w;", "setColorProvider", "(Lmyobfuscated/bW/a;)V", "", "isEyeDropperActive", "setEyeDropperActive", "(Z)V", "Lmyobfuscated/zW/b;", "colorSelectListener", "setOnColorSelectListener", "(Lmyobfuscated/zW/b;)V", "Landroid/graphics/RectF;", "imageRect", "setImageRect", "(Landroid/graphics/RectF;)V", "", X3.i.S, "setColor", "(I)V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EyeDropperOverlay extends View {
    public boolean a;
    public final PointF b;
    public b c;
    public myobfuscated.p2334zW.b d;
    public RectF e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EyeDropperOverlay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.b = new PointF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        b bVar;
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (!this.a || (bVar = this.c) == null) {
            return;
        }
        bVar.a(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (!this.a || motionEvent.getPointerCount() != 1) {
            return false;
        }
        b bVar = this.c;
        if (motionEvent.getActionMasked() == 1) {
            myobfuscated.p2334zW.b bVar2 = this.d;
            if (bVar2 != null) {
                bVar2.E(bVar != null ? bVar.d : 0, null);
            }
        } else if (bVar != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            PointF pointF = this.b;
            pointF.set(x, y);
            RectF rectF = this.e;
            if (rectF != null) {
                b.b(pointF);
                Matrix matrix = myobfuscated.p889fB.b.a;
                pointF.x = myobfuscated.p889fB.b.b(pointF.x, rectF.left, rectF.right);
                pointF.y = myobfuscated.p889fB.b.b(pointF.y, rectF.top, rectF.bottom);
                pointF.set(pointF.x, pointF.y + b.f);
            }
            bVar.c(pointF.x, pointF.y, motionEvent.getActionMasked());
        }
        invalidate();
        return true;
    }

    public final void setColor(int color) {
        b bVar = this.c;
        if (bVar != null) {
            bVar.d = color;
        }
    }

    public final void setColorProvider(a colorProvider) {
        j.j(colorProvider, "colorProvider");
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.c = new b(resources, colorProvider);
    }

    public final void setEyeDropperActive(boolean isEyeDropperActive) {
        this.a = isEyeDropperActive;
        invalidate();
    }

    public final void setImageRect(RectF imageRect) {
        this.e = imageRect;
    }

    public final void setOnColorSelectListener(myobfuscated.p2334zW.b colorSelectListener) {
        this.d = colorSelectListener;
    }
}
