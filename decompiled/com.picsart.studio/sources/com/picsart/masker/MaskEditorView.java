package com.picsart.masker;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.masker.tools.MaskTool;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p621bM.x;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00020\u00012\u00020\u0002R$\u0010\t\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lcom/picsart/masker/MaskEditorView;", "Landroid/view/View;", "Lmyobfuscated/bM/x;", "d", "Landroid/view/View;", "getTouchDelegateView", "()Landroid/view/View;", "setTouchDelegateView", "(Landroid/view/View;)V", "touchDelegateView", "Lcom/picsart/masker/MaskEditor;", "e", "Lcom/picsart/masker/MaskEditor;", "getMaskEditor", "()Lcom/picsart/masker/MaskEditor;", "setMaskEditor", "(Lcom/picsart/masker/MaskEditor;)V", "maskEditor", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "getDisableTouches", "()Z", "setDisableTouches", "(Z)V", "disableTouches", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskEditorView extends View implements x {
    public boolean a;
    public final Paint b;
    public final Matrix c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public View touchDelegateView;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public MaskEditor maskEditor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public boolean disableTouches;

    public MaskEditorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public MaskEditorView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.b = new Paint(3);
        this.c = new Matrix();
    }

    public final boolean getDisableTouches() {
        return this.disableTouches;
    }

    public final MaskEditor getMaskEditor() {
        return this.maskEditor;
    }

    public final View getTouchDelegateView() {
        return this.touchDelegateView;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2;
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        MaskEditor maskEditor = this.maskEditor;
        if (maskEditor != null) {
            if (maskEditor.E && (bitmap = maskEditor.C) != null && (bitmap2 = maskEditor.S) != null) {
                int i = (int) (maskEditor.D * 255);
                Paint paint = this.b;
                paint.setAlpha(i);
                Matrix matrixV0 = maskEditor.v0();
                Matrix matrix = this.c;
                matrix.set(matrixV0);
                matrix.preScale(bitmap2.getWidth() / bitmap.getWidth(), bitmap2.getHeight() / bitmap.getHeight());
                canvas.drawBitmap(bitmap, matrix, paint);
            }
            MaskTool maskTool = maskEditor.O;
            if (maskTool != null) {
                maskTool.h(canvas);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x004f  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View view;
        boolean zOnTouchEvent;
        j.j(motionEvent, "event");
        if (!this.a || motionEvent.getActionMasked() == 0) {
            this.a = false;
            MaskEditor maskEditor = this.maskEditor;
            if (maskEditor == null) {
                View view2 = this.touchDelegateView;
                return view2 != null ? view2.dispatchTouchEvent(motionEvent) : super.onTouchEvent(motionEvent);
            }
            if (this.disableTouches) {
                view = this.touchDelegateView;
                if (view != null) {
                    zOnTouchEvent = view.dispatchTouchEvent(motionEvent);
                } else {
                    zOnTouchEvent = super.onTouchEvent(motionEvent);
                }
                if (zOnTouchEvent) {
                }
            } else {
                if (motionEvent.getActionMasked() == 0) {
                    maskEditor.o = MotionEvent.obtain(motionEvent);
                }
                if (motionEvent.getActionMasked() == 1) {
                    maskEditor.o = null;
                    maskEditor.p = null;
                }
                maskEditor.p = MotionEvent.obtain(motionEvent);
                if (!maskEditor.Q || !maskEditor.b.a(motionEvent)) {
                    view = this.touchDelegateView;
                    if (view != null) {
                        zOnTouchEvent = view.dispatchTouchEvent(motionEvent);
                    } else {
                        zOnTouchEvent = super.onTouchEvent(motionEvent);
                    }
                    if (zOnTouchEvent) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void setDisableTouches(boolean z) {
        this.disableTouches = z;
    }

    public final void setMaskEditor(MaskEditor maskEditor) {
        this.maskEditor = maskEditor;
    }

    public final void setTouchDelegateView(View view) {
        this.touchDelegateView = view;
    }
}
