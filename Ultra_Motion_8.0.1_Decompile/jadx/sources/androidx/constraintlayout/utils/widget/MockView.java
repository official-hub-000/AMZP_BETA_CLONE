package androidx.constraintlayout.utils.widget;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class MockView extends View {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Paint f39618O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Rect f39619S;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f39620g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Paint f39621n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected String f39622o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f39623r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Paint f39624t;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.J2) {
            width--;
            height--;
            float f3 = width;
            float f4 = height;
            canvas2 = canvas;
            canvas2.drawLine(0.0f, 0.0f, f3, f4, this.f39621n);
            canvas2.drawLine(0.0f, f4, f3, 0.0f, this.f39621n);
            canvas2.drawLine(0.0f, 0.0f, f3, 0.0f, this.f39621n);
            canvas2.drawLine(f3, 0.0f, f3, f4, this.f39621n);
            canvas2.drawLine(f3, f4, 0.0f, f4, this.f39621n);
            canvas2.drawLine(0.0f, f4, 0.0f, 0.0f, this.f39621n);
        } else {
            canvas2 = canvas;
        }
        String str = this.f39622o;
        if (str == null || !this.f39623r) {
            return;
        }
        this.f39624t.getTextBounds(str, 0, str.length(), this.f39619S);
        float fWidth = (width - this.f39619S.width()) / 2.0f;
        float fHeight = ((height - this.f39619S.height()) / 2.0f) + this.f39619S.height();
        this.f39619S.offset((int) fWidth, (int) fHeight);
        Rect rect = this.f39619S;
        int i2 = rect.left;
        int i3 = this.f39620g;
        rect.set(i2 - i3, rect.top - i3, rect.right + i3, rect.bottom + i3);
        canvas2.drawRect(this.f39619S, this.f39618O);
        canvas2.drawText(this.f39622o, fWidth, fHeight, this.f39624t);
    }
}
