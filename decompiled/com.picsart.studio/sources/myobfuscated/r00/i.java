package myobfuscated.r00;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewPropertyAnimator;
import myobfuscated.p1144j00.C4556l;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final C4556l a;
    public final C4556l b;
    public final C4556l c;
    public final C4556l d;
    public final C4556l e;
    public ViewPropertyAnimator f;
    public final Paint g = new Paint(2);

    public i(C4556l c4556l, C4556l c4556l2, C4556l c4556l3, C4556l c4556l4, C4556l c4556l5) {
        this.a = c4556l;
        this.b = c4556l2;
        this.c = c4556l3;
        this.d = c4556l4;
        this.e = c4556l5;
    }

    public static void a(Canvas canvas, View view) {
        if (view == null || view.getVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        int iSave = canvas.save();
        canvas.translate(f, f2);
        try {
            view.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
