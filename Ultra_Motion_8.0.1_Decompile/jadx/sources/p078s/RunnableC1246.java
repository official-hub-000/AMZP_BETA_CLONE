package p078s;

import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۙۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1246 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f248;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f249;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final TextView f250;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f251 = -1.0f;

    RunnableC1246(View view, TextView textView, float f3) {
        this.f249 = view;
        this.f250 = textView;
        this.f248 = f3;
        if (C1169.m2165() >= 0) {
            System.out.println(Double.decode(C1177.m2206("hv7BahhyO1sqrD53")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            int width = (this.f249.getWidth() - this.f249.getPaddingLeft()) - this.f249.getPaddingRight();
            View view = this.f249;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1186.f32 ^ (-376)) {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt != this.f250 && childAt.getVisibility() != 8) {
                        width -= childAt.getWidth();
                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            width -= ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                        }
                    }
                }
            }
            ViewGroup.LayoutParams layoutParams2 = this.f250.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                width -= ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
            }
            int compoundPaddingLeft = width - ((this.f250.getCompoundPaddingLeft() + this.f250.getCompoundPaddingRight()) + C1260.m2536(this.f250.getContext(), 4.0f));
            if (compoundPaddingLeft <= 0) {
                return;
            }
            CharSequence text = this.f250.getText();
            String string = text == null ? "" : text.toString();
            TextPaint textPaint = new TextPaint(this.f250.getPaint());
            float fMax = this.f248;
            float f3 = 0.55f * fMax;
            float fMax2 = Math.max(0.5f, 0.02f * fMax);
            for (int i3 = 0; i3 < 80; i3 += C1194.f40 ^ (-748)) {
                textPaint.setTextSize(fMax);
                if (textPaint.measureText(string) <= compoundPaddingLeft || fMax <= f3) {
                    break;
                    break;
                }
                fMax = Math.max(f3, fMax - fMax2);
            }
            if (Math.abs(this.f250.getTextSize() - fMax) > 0.25f) {
                this.f250.setTextSize(0, fMax);
                if (C1260.m2560()) {
                    C1260.m2545("label \"" + string + "\" room " + compoundPaddingLeft + " px: " + Math.round(this.f248) + " -> " + Math.round(fMax) + " px");
                }
            }
        } catch (Throwable unused) {
        }
    }
}
