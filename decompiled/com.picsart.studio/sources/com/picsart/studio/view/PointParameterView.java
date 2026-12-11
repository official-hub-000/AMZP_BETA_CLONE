package com.picsart.studio.view;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatImageView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p889fB.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000f\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R6\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR0\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/picsart/studio/view/PointParameterView;", "Landroidx/appcompat/widget/AppCompatImageView;", "Landroid/graphics/RectF;", "rect", "Lmyobfuscated/Ck0/w;", "setVideoRectBounds", "(Landroid/graphics/RectF;)V", "Lkotlin/Function2;", "", "g", "Lmyobfuscated/Qk0/e;", "getOnCenterChange", "()Lmyobfuscated/Qk0/e;", "setOnCenterChange", "(Lmyobfuscated/Qk0/e;)V", "onCenterChange", "Lkotlin/Function1;", "", "h", "Lmyobfuscated/Qk0/c;", "getOnClickPerformed", "()Lmyobfuscated/Qk0/c;", "setOnClickPerformed", "(Lmyobfuscated/Qk0/c;)V", "onClickPerformed", "i", "Z", "getPointerMoved", "()Z", "setPointerMoved", "(Z)V", "pointerMoved", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PointParameterView extends AppCompatImageView {
    public float d;
    public float e;
    public final RectF f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public e onCenterChange;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public c onClickPerformed;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public boolean pointerMoved;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PointParameterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.f = new RectF();
    }

    public final e getOnCenterChange() {
        return this.onCenterChange;
    }

    public final c getOnClickPerformed() {
        return this.onClickPerformed;
    }

    public final boolean getPointerMoved() {
        return this.pointerMoved;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        super.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.d = getX() - motionEvent.getRawX();
            this.e = getY() - motionEvent.getRawY();
            animate().scaleX(1.2f).scaleY(1.2f).setDuration(100L).start();
            this.pointerMoved = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = getX();
                float y = getY();
                Matrix matrix = b.a;
                float rawX = motionEvent.getRawX() + this.d;
                RectF rectF = this.f;
                setX(b.b(rawX, rectF.left - (getWidth() / 2), rectF.right - (getWidth() / 2)));
                setY(b.b(motionEvent.getRawY() + this.e, rectF.top - (getHeight() / 2), rectF.bottom - (getHeight() / 2)));
                e eVar = this.onCenterChange;
                if (eVar != null) {
                    eVar.invoke(Float.valueOf(getX() + (getWidth() / 2)), Float.valueOf(getY() + (getHeight() / 2)));
                }
                if (Math.abs(getX() - x) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(getY() - y) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    return true;
                }
                this.pointerMoved = true;
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        performClick();
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        animate().scaleX(0.8333333f).scaleY(0.8333333f).setDuration(100L).start();
        e eVar = this.onCenterChange;
        if (eVar != null) {
            eVar.invoke(Float.valueOf(getX() + (getWidth() / 2)), Float.valueOf(getY() + (getHeight() / 2)));
        }
        c cVar = this.onClickPerformed;
        if (cVar != null) {
            cVar.invoke(Boolean.valueOf(this.pointerMoved));
        }
        return super.performClick();
    }

    public final void setOnCenterChange(e eVar) {
        this.onCenterChange = eVar;
    }

    public final void setOnClickPerformed(c cVar) {
        this.onClickPerformed = cVar;
    }

    public final void setPointerMoved(boolean z) {
        this.pointerMoved = z;
    }

    public final void setVideoRectBounds(RectF rect) {
        j.j(rect, "rect");
        float f = rect.left;
        RectF rectF = this.f;
        rectF.left = f;
        rectF.top = rect.top;
        rectF.right = rect.right;
        rectF.bottom = rect.bottom;
    }
}
