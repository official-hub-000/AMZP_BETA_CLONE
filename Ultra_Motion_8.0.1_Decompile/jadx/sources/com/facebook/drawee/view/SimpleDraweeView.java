package com.facebook.drawee.view;

import FbN.Ml;
import Hh.C;
import Hh.qz;
import SY6.n;
import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.annotation.DrawableRes;
import com.facebook.drawee.j;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import vn.I28;

/* JADX INFO: loaded from: classes5.dex */
@Deprecated
public class SimpleDraweeView extends Ml {
    private static qz E2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private n f56195g;

    public SimpleDraweeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        KN(context, attributeSet);
    }

    private void KN(Context context, AttributeSet attributeSet) {
        int resourceId;
        try {
            if (T5.n.nr()) {
                T5.n.n("SimpleDraweeView#init");
            }
            if (isInEditMode()) {
                getTopLevelDrawable().setVisible(true, false);
                getTopLevelDrawable().invalidateSelf();
            } else {
                C.KN(E2, "SimpleDraweeView was not initialized!");
                this.f56195g = (n) E2.get();
            }
            if (attributeSet != null) {
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j.E2);
                try {
                    int i2 = j.f56187X;
                    if (typedArrayObtainStyledAttributes.hasValue(i2)) {
                        gh(Uri.parse(typedArrayObtainStyledAttributes.getString(i2)), null);
                    } else {
                        int i3 = j.f56189e;
                        if (typedArrayObtainStyledAttributes.hasValue(i3) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(i3, -1)) != -1) {
                            if (isInEditMode()) {
                                setImageResource(resourceId);
                            } else {
                                setActualImageResource(resourceId);
                            }
                        }
                    }
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            }
            if (T5.n.nr()) {
                T5.n.rl();
            }
        } catch (Throwable th2) {
            if (T5.n.nr()) {
                T5.n.rl();
            }
            throw th2;
        }
    }

    public static void xMQ(qz qzVar) {
        E2 = qzVar;
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch("com.facebook.drawee", this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public n getControllerBuilder() {
        return this.f56195g;
    }

    public void gh(Uri uri, Object obj) {
        setController(this.f56195g.g(obj).rl(uri).n(getController()).build());
    }

    public void mUb(int i2, Object obj) {
        gh(I28.Uo(i2), obj);
    }

    @Override // FbN.w6, android.widget.ImageView, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (1 == 0) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i2, i3);
        }
    }

    public void qie(String str, Object obj) {
        gh(str != null ? Uri.parse(str) : null, obj);
    }

    public void setActualImageResource(@DrawableRes int i2) {
        mUb(i2, null);
    }

    public void setImageRequest(com.facebook.imagepipeline.request.j jVar) {
        setController(this.f56195g.te(jVar).n(getController()).build());
    }

    @Override // FbN.w6, android.widget.ImageView
    public void setImageResource(int i2) {
        super.setImageResource(i2);
    }

    @Override // FbN.w6, android.widget.ImageView
    public void setImageURI(Uri uri) {
        gh(uri, null);
    }

    public void setImageURI(String str) {
        qie(str, null);
    }
}
