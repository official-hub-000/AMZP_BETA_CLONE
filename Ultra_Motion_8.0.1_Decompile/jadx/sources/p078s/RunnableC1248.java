package p078s;

import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۙۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1248 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f254;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f255;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f256;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final TextView f257;

    RunnableC1248(View view, int i2, TextView textView, float f3) {
        this.f255 = view;
        this.f256 = i2;
        this.f257 = textView;
        this.f254 = f3;
        if (C1164.m2140() >= 0) {
            System.out.println(Float.decode(C1195.m2291("HRxyiOIuERCTaMphZHlxKYu4")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            int width = ((this.f255.getWidth() - (this.f256 * (C1196.f42 ^ 932))) - this.f257.getCompoundPaddingLeft()) - this.f257.getCompoundPaddingRight();
            if (width <= 0) {
                return;
            }
            CharSequence text = this.f257.getText();
            String string = text == null ? "" : text.toString();
            TextPaint textPaint = new TextPaint(this.f257.getPaint());
            float fMax = this.f254;
            float f3 = 0.55f * fMax;
            float fMax2 = Math.max(0.5f, 0.02f * fMax);
            for (int i2 = 0; i2 < 80; i2 += C1185.f31 ^ (-729)) {
                textPaint.setTextSize(fMax);
                if (textPaint.measureText(string) <= width || fMax <= f3) {
                    break;
                    break;
                }
                fMax = Math.max(f3, fMax - fMax2);
            }
            if (Math.abs(this.f257.getTextSize() - fMax) > 0.25f) {
                this.f257.setTextSize(0, fMax);
            }
        } catch (Throwable unused) {
        }
        if (C1167.m2156() <= 0) {
            System.out.println(Long.parseLong(C1166.m2151("kIjOfM5kbd4edt6T5q3hCAkAw0")));
        }
    }
}
