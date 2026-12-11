package com.picsart.studio.editor.tool.selection;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ myobfuscated.p1623pZ.d b;
    public final /* synthetic */ SelectionFragment c;

    public /* synthetic */ a(SelectionFragment selectionFragment, myobfuscated.p1623pZ.d dVar) {
        this.c = selectionFragment;
        this.b = dVar;
    }

    public /* synthetic */ a(myobfuscated.p1623pZ.d dVar, SelectionFragment selectionFragment) {
        this.b = dVar;
        this.c = selectionFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        SelectionFragment selectionFragment = this.c;
        myobfuscated.p1623pZ.d dVar = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = SelectionFragment.p1;
                if (!selectionFragment.Y2()) {
                    ScaleRotateDrawable scaleRotateDrawable = dVar.w;
                    if (scaleRotateDrawable != null) {
                        PointF pointF = scaleRotateDrawable.o;
                        Canvas canvas = new Canvas(dVar.b);
                        int width = dVar.b.getWidth();
                        dVar.b.getHeight();
                        RectF rectF = dVar.g;
                        RectF rectF2 = scaleRotateDrawable.l;
                        j.j(rectF, "mainRect");
                        Bitmap bitmap = scaleRotateDrawable.J;
                        if (bitmap != null) {
                            float fWidth = width / rectF.width();
                            float fCenterX = (rectF2.centerX() - rectF.left) * fWidth;
                            float fCenterY = (rectF2.centerY() - rectF.top) * fWidth;
                            float f = 2;
                            float fWidth2 = (rectF2.width() * fWidth) / f;
                            float fHeight = (rectF2.height() * fWidth) / f;
                            RectF rectF3 = new RectF(fCenterX - fWidth2, fCenterY - fHeight, fWidth2 + fCenterX, fHeight + fCenterY);
                            canvas.save();
                            float f2 = scaleRotateDrawable.n;
                            if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                canvas.rotate(f2, (rectF3.width() * pointF.x) + rectF3.left, (rectF3.height() * pointF.y) + rectF3.top);
                            }
                            canvas.scale(scaleRotateDrawable.A ? -1.0f : 1.0f, scaleRotateDrawable.B ? -1.0f : 1.0f, fCenterX, fCenterY);
                            scaleRotateDrawable.e(canvas, bitmap, rectF3);
                            canvas.restore();
                        }
                    }
                    selectionFragment.b3(dVar);
                    dVar.q(selectionFragment.U0);
                    SelectionFragment.g3(dVar);
                    selectionFragment.n3(SelectionFragment.FragmentUIMode.SELECTION, true);
                    dVar.k();
                    selectionFragment.l3(false);
                    selectionFragment.o3();
                    selectionFragment.h3();
                }
                break;
            default:
                dVar.q(selectionFragment.U0);
                selectionFragment.n3(SelectionFragment.FragmentUIMode.SELECTION, true);
                break;
        }
    }
}
