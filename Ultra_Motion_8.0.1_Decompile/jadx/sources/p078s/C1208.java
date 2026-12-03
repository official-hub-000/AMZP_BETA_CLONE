package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: s.ۖۖۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1208 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Paint f60;

    C1208(int i2) {
        Paint paint = new Paint(1);
        this.f60 = paint;
        paint.setColor(i2);
        if (C1167.m2156() <= 0) {
            System.out.println(Float.parseFloat(C1187.m2252("WzV5s0FOHCJZhou8sFLYtEyf")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float fMin = Math.min(bounds.width(), bounds.height()) / 24.0f;
        float f3 = 24.0f * fMin;
        float fWidth = bounds.left + ((bounds.width() - f3) / 2.0f);
        float fHeight = bounds.top + ((bounds.height() - f3) / 2.0f);
        int[] iArr = {3, 3, 13, 3, 3, 13};
        this.f60.setStyle(Paint.Style.STROKE);
        this.f60.setStrokeWidth(2.0f * fMin);
        for (int i2 = 0; i2 < 6; i2 += C1175.f21 ^ (-796)) {
            float f4 = iArr[i2] + (C1196.f42 ^ 935);
            int i3 = (C1170.f16 ^ (-150)) + i2;
            canvas.drawRect(fWidth + (f4 * fMin), fHeight + ((iArr[i3] + (C1182.f28 ^ (-90))) * fMin), fWidth + ((iArr[i2] + (C1194.f40 ^ (-750))) * fMin), fHeight + ((iArr[i3] + (C1190.f36 ^ 749)) * fMin), this.f60);
        }
        this.f60.setStyle(Paint.Style.FILL);
        for (int i5 = 0; i5 < 6; i5 += C1176.f22 ^ 346) {
            float f5 = iArr[i5] + (C1194.f40 ^ (-746));
            int i7 = (C1182.f28 ^ (-90)) + i5;
            canvas.drawRect(fWidth + (f5 * fMin), fHeight + ((iArr[i7] + (C1190.f36 ^ 745)) * fMin), fWidth + ((iArr[i5] + (C1174.f20 ^ (-184))) * fMin), fHeight + ((iArr[i7] + (C1196.f42 ^ 931)) * fMin), this.f60);
        }
        int[] iArr2 = {13, 13, 15, 15, 17, 13, 19, 15, 13, 17, 17, 17, 15, 19, 19, 19};
        for (int i8 = 0; i8 < 16; i8 += C1172.f18 ^ 173) {
            float f6 = iArr2[i8];
            int i9 = (C1186.f32 ^ (-376)) + i8;
            canvas.drawRect(fWidth + (f6 * fMin), fHeight + (iArr2[i9] * fMin), fWidth + ((iArr2[i8] + (C1185.f31 ^ (-732))) * fMin), fHeight + ((iArr2[i9] + (C1166.f12 ^ (-298))) * fMin), this.f60);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1183.f29 ^ 393;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f60.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f60.setColorFilter(colorFilter);
    }
}
