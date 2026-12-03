package p078s;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۨۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1417 extends View {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Path f1021;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    boolean f1022;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final String f1023;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private final Paint f1024;

    C1417(Context context, int i2, boolean z2) {
        super(context);
        this.f1024 = new Paint(1);
        this.f1021 = new Path();
        this.f1023 = Integer.toString(i2);
        this.f1022 = z2;
        if (C1166.m2150() >= 0) {
            System.out.println(Double.parseDouble(C1186.m2245("JbeDHMb")));
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        float fMin = Math.min(width, height) / 2.0f;
        float f3 = width / 2.0f;
        float f4 = height / 2.0f;
        float f5 = getResources().getDisplayMetrics().density;
        this.f1024.setPathEffect(null);
        boolean z2 = this.f1022;
        Paint paint = this.f1024;
        if (z2) {
            paint.setStyle(Paint.Style.FILL);
            this.f1024.setColor((-16711917) ^ C1173.f19);
            canvas.drawCircle(f3, f4, fMin, this.f1024);
            this.f1021.reset();
            this.f1021.moveTo(f3 - (0.42f * fMin), (0.02f * fMin) + f4);
            this.f1021.lineTo(f3 - (0.12f * fMin), (0.32f * fMin) + f4);
            this.f1021.lineTo(f3 + (0.44f * fMin), f4 - (fMin * 0.3f));
            this.f1024.setStyle(Paint.Style.STROKE);
            this.f1024.setStrokeWidth(f5 * 2.2f);
            this.f1024.setStrokeCap(Paint.Cap.ROUND);
            this.f1024.setStrokeJoin(Paint.Join.ROUND);
            this.f1024.setColor((-15724165) ^ C1165.f11);
            canvas.drawPath(this.f1021, this.f1024);
        } else {
            paint.setStyle(Paint.Style.STROKE);
            this.f1024.setStrokeWidth(1.5f * f5);
            this.f1024.setColor((-7565429) ^ C1164.f10);
            canvas.drawCircle(f3, f4, fMin - (f5 * 0.75f), this.f1024);
            this.f1024.setStyle(Paint.Style.FILL);
            this.f1024.setColor(C1185.f31 ^ 729);
            this.f1024.setTextSize(getResources().getDisplayMetrics().scaledDensity * 13.0f);
            this.f1024.setTextAlign(Paint.Align.CENTER);
            Paint.FontMetrics fontMetrics = this.f1024.getFontMetrics();
            canvas.drawText(this.f1023, f3, f4 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), this.f1024);
        }
        if (C1190.m2265() <= 0) {
            System.out.println(Long.decode(C1173.m2184("rf")));
        }
    }
}
