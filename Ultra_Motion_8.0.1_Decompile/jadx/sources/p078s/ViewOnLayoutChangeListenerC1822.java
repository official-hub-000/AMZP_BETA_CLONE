package p078s;

import android.content.Context;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۧۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class ViewOnLayoutChangeListenerC1822 implements View.OnLayoutChangeListener, ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f3543;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    boolean f3546;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final int f3547;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final int f3548;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    final int f3549;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    final int f3550;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    final int f3551;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    ViewOnLayoutChangeListenerC1822 f3552;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    CharSequence f3553;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    final TextView f3554;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    int f3555;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    boolean f3544 = true;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    int f3556 = -1;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    int f3545 = -1;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    float f3542 = -1.0f;

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    float f3540 = -1.0f;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f3541 = 1;

    ViewOnLayoutChangeListenerC1822(TextView textView, int i2, int i3) {
        this.f3554 = textView;
        this.f3548 = i2;
        this.f3547 = i3;
        this.f3549 = textView.getMaxLines();
        this.f3543 = textView.getTextSize();
        this.f3551 = textView.getPaddingTop();
        this.f3550 = textView.getPaddingBottom();
        if (C1189.m2263() >= 0) {
            System.out.println(Long.decode(C1189.m2260("jM7WjYLZt58n65YIi")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005a  */
    boolean apply(float[] fArr, int i2) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        boolean z2 = false;
        float f3 = fArr[0];
        boolean z3 = true;
        int iRound = Math.round(fArr[1]);
        if (iRound <= 0) {
            iRound = this.f3549;
        }
        if (Math.abs(this.f3554.getTextSize() - f3) > 0.25f) {
            this.f3554.setTextSize(0, f3);
            z2 = true;
        }
        this.f3542 = f3;
        if (iRound > 0 && this.f3554.getMaxLines() != iRound) {
            this.f3554.setMaxLines(iRound);
            z2 = true;
        }
        if (i2 > 0) {
            ViewParent parent = this.f3554.getParent();
            if (!(parent instanceof ViewGroup) || (layoutParams = (viewGroup = (ViewGroup) parent).getLayoutParams()) == null || layoutParams.height <= 0 || layoutParams.height == i2) {
                z3 = z2;
            } else {
                layoutParams.height = i2;
                viewGroup.setLayoutParams(layoutParams);
            }
        } else {
            z3 = z2;
        }
        if (z3) {
            this.f3554.requestLayout();
        }
        return z3;
    }

    boolean bar() {
        boolean z2;
        int height = this.f3554.getHeight();
        TextPaint textPaint = new TextPaint(this.f3554.getPaint());
        boolean includeFontPadding = this.f3554.getIncludeFontPadding();
        textPaint.setTextSize(this.f3543);
        int iM4715 = C1823.m4715(textPaint, includeFontPadding);
        float f3 = this.f3543;
        int iMax = this.f3551;
        int iMax2 = this.f3550;
        boolean z3 = true;
        if (iMax + iM4715 + iMax2 > height) {
            int i2 = height - iM4715;
            if (i2 >= 0) {
                iMax = Math.round(i2 * (this.f3551 / Math.max(1, iMax + iMax2)));
                iMax2 = i2 - iMax;
            } else {
                float f4 = 0.55f * f3;
                float fMax = Math.max(0.5f, f3 * 0.02f);
                float fMax2 = this.f3543;
                while (true) {
                    textPaint.setTextSize(fMax2);
                    if (C1823.m4715(textPaint, includeFontPadding) <= height || fMax2 <= f4) {
                        break;
                    }
                    fMax2 = Math.max(f4, fMax2 - fMax);
                }
                textPaint.setTextSize(fMax2);
                int iM4716 = height - C1823.m4715(textPaint, includeFontPadding);
                iMax = Math.max(0, iM4716 / (C1179.f25 ^ (-428)));
                f3 = fMax2;
                iMax2 = Math.max(0, iM4716 - iMax);
            }
        }
        if (Math.abs(this.f3554.getTextSize() - f3) > 0.25f) {
            this.f3554.setTextSize(0, f3);
            z2 = true;
        } else {
            z2 = false;
        }
        this.f3542 = f3;
        if (this.f3554.getPaddingTop() != iMax || this.f3554.getPaddingBottom() != iMax2) {
            TextView textView = this.f3554;
            textView.setPadding(textView.getPaddingLeft(), iMax, this.f3554.getPaddingRight(), iMax2);
            z2 = true;
        }
        if (this.f3554.getScrollY() != 0) {
            TextView textView2 = this.f3554;
            textView2.scrollTo(textView2.getScrollX(), 0);
        } else {
            z3 = z2;
        }
        if (C1823.m4722()) {
            C1823.m4716("bar \"" + ((Object) this.f3554.getText()) + "\" H " + height + " line " + iM4715 + " pad " + this.f3551 + "/" + this.f3550 + " -> " + iMax + "/" + iMax2 + ", size " + Math.round(this.f3543) + " -> " + Math.round(f3) + " px");
        }
        if (z3) {
            this.f3554.requestLayout();
        }
        return z3;
    }

    float[] fit() {
        float f3;
        float f4;
        char c2;
        float fMax;
        float f5;
        int i2;
        float f6;
        TextPaint textPaint;
        CharSequence text = this.f3554.getText();
        String string = text == null ? "" : text.toString();
        int width = (this.f3554.getWidth() - this.f3554.getCompoundPaddingLeft()) - this.f3554.getCompoundPaddingRight();
        int height = this.f3548 == 1 ? (this.f3554.getHeight() - this.f3554.getCompoundPaddingTop()) - this.f3554.getCompoundPaddingBottom() : 0;
        if (string.length() == 0 || width <= 0 || this.f3543 <= 0.0f) {
            return new float[]{this.f3543, 0.0f};
        }
        TextPaint textPaint2 = new TextPaint(this.f3554.getPaint());
        float f7 = this.f3543;
        float f8 = 0.55f * f7;
        float fMax2 = Math.max(0.5f, f7 * 0.02f);
        boolean includeFontPadding = this.f3554.getIncludeFontPadding();
        int i3 = this.f3548;
        float fMax3 = this.f3543;
        if (i3 == 2) {
            for (int i5 = 0; i5 < 80; i5 += C1183.f29 ^ (-395)) {
                textPaint2.setTextSize(fMax3);
                if (C1823.m4717(textPaint2, string) <= width || fMax3 <= f8) {
                    break;
                }
                fMax3 = Math.max(f8, fMax3 - fMax2);
            }
            textPaint2.setTextSize(fMax3);
            if (C1823.m4717(textPaint2, string) > width) {
                String str = "fit: a word of \"" + string + "\" does not fit " + width + " px even at 55 %";
            }
            int lineCount = C1823.m4714(this.f3554, textPaint2, string, width).getLineCount();
            int iMin = lineCount > this.f3549 ? Math.min(lineCount, this.f3547) : 0;
            if (C1823.m4722()) {
                C1823.m4716("words \"" + string + "\" W " + width + " base " + Math.round(this.f3543) + " -> " + Math.round(fMax3) + " px, " + lineCount + " line(s), cap " + iMin);
            }
            return new float[]{fMax3, iMin};
        }
        while (true) {
            textPaint2.setTextSize(fMax3);
            float fMeasureText = textPaint2.measureText(string);
            f3 = (C1193.f39 ^ 380) + width;
            f4 = -1.0f;
            if (fMeasureText <= f3 && (height <= 0 || C1823.m4715(textPaint2, includeFontPadding) <= height)) {
                break;
            }
            if (fMax3 <= f8) {
                fMax3 = -1.0f;
                break;
            }
            fMax3 = Math.max(f8, fMax3 - fMax2);
            textPaint2 = textPaint2;
        }
        if (fMax3 > 0.0f && fMax3 >= (this.f3543 * 0.75f) - 0.01f) {
            if (C1823.m4722()) {
                C1823.m4716("title \"" + string + "\" W " + width + " H " + height + " base " + Math.round(this.f3543) + " -> one line " + Math.round(fMax3) + " px");
            }
            return new float[]{fMax3, 0.0f};
        }
        if (this.f3547 >= 2) {
            float fMax4 = this.f3543;
            while (true) {
                textPaint2.setTextSize(fMax4);
                if (C1823.m4717(textPaint2, string) <= f3) {
                    StaticLayout staticLayoutM4714 = C1823.m4714(this.f3554, textPaint2, string, width);
                    f6 = f3;
                    textPaint = textPaint2;
                    if (staticLayoutM4714.getLineCount() <= this.f3547 && (height <= 0 || staticLayoutM4714.getHeight() <= height)) {
                        f4 = fMax4;
                        break;
                    }
                } else {
                    f6 = f3;
                    textPaint = textPaint2;
                }
                if (fMax4 <= f8) {
                    break;
                }
                fMax4 = Math.max(f8, fMax4 - fMax2);
                f3 = f6;
                textPaint2 = textPaint;
            }
        }
        if (f4 > fMax3) {
            if (C1823.m4722()) {
                C1823.m4716("title \"" + string + "\" W " + width + " H " + height + " base " + Math.round(this.f3543) + " -> " + this.f3547 + " lines " + Math.round(f4) + " px (one line would be " + Math.round(fMax3) + ")");
            }
            int i7 = this.f3549;
            int i8 = this.f3547;
            if (i7 >= i8) {
                i2 = 2;
                f5 = 0.0f;
            } else {
                f5 = i8;
                i2 = 2;
            }
            float[] fArr = new float[i2];
            fArr[0] = f4;
            fArr[1] = f5;
            return fArr;
        }
        if (fMax3 > 0.0f) {
            if (C1823.m4722()) {
                C1823.m4716("title \"" + string + "\" W " + width + " H " + height + " base " + Math.round(this.f3543) + " -> one line " + Math.round(fMax3) + " px (below 75 %)");
            }
            return new float[]{fMax3, 0.0f};
        }
        String str2 = "fit: \"" + string + "\" does not fit " + width + " x " + height + " px even at 55 % in " + this.f3547 + " lines";
        if (this.f3548 == 4) {
            c2 = 1;
            fMax = 0.0f;
        } else {
            c2 = 1;
            fMax = Math.max(1, this.f3547);
        }
        float[] fArr2 = new float[2];
        fArr2[0] = f8;
        fArr2[c2] = fMax;
        return fArr2;
    }

    void hook() {
        try {
            if (this.f3546) {
                return;
            }
            this.f3554.getViewTreeObserver().addOnPreDrawListener(this);
            this.f3546 = true;
        } catch (Throwable unused) {
        }
    }

    void mark() {
        this.f3544 = true;
        this.f3555 = 0;
        ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1822 = this.f3552;
        if (viewOnLayoutChangeListenerC1822 != null) {
            viewOnLayoutChangeListenerC1822.f3544 = true;
            viewOnLayoutChangeListenerC1822.f3555 = 0;
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            if (i5 - i2 == this.f3556 && i7 - i3 == this.f3545) {
                return;
            }
            mark();
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            return step();
        } catch (Throwable th) {
            if (!C1823.m4722()) {
                return true;
            }
            C1823.m4716("fit: " + th);
            return true;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        hook();
        mark();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        unhook();
    }

    boolean pair() {
        ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1822 = this.f3552;
        if (viewOnLayoutChangeListenerC1822.f3554.getWidth() > 0 && viewOnLayoutChangeListenerC1822.f3554.getHeight() > 0) {
            this.f3544 = false;
            viewOnLayoutChangeListenerC1822.f3544 = false;
            this.f3556 = this.f3554.getWidth();
            this.f3545 = this.f3554.getHeight();
            viewOnLayoutChangeListenerC1822.f3556 = viewOnLayoutChangeListenerC1822.f3554.getWidth();
            viewOnLayoutChangeListenerC1822.f3545 = viewOnLayoutChangeListenerC1822.f3554.getHeight();
            if (this.f3555 >= 6) {
                return true;
            }
            float fMin = Math.min(fit()[0], viewOnLayoutChangeListenerC1822.fit()[0]);
            ViewOnLayoutChangeListenerC1822[] viewOnLayoutChangeListenerC1822Arr = new ViewOnLayoutChangeListenerC1822[2];
            viewOnLayoutChangeListenerC1822Arr[C1196.f42 ^ 934] = this;
            viewOnLayoutChangeListenerC1822Arr[C1165.f11 ^ 361] = viewOnLayoutChangeListenerC1822;
            int iMax = 0;
            for (int i2 = 0; i2 < 2; i2 += C1181.f27 ^ (-391)) {
                ViewOnLayoutChangeListenerC1822 viewOnLayoutChangeListenerC1823 = viewOnLayoutChangeListenerC1822Arr[i2];
                TextPaint textPaint = new TextPaint(viewOnLayoutChangeListenerC1823.f3554.getPaint());
                textPaint.setTextSize(fMin);
                CharSequence text = viewOnLayoutChangeListenerC1823.f3554.getText();
                if (text != null) {
                    text.toString();
                }
                viewOnLayoutChangeListenerC1823.f3554.getWidth();
                viewOnLayoutChangeListenerC1823.f3554.getCompoundPaddingLeft();
                viewOnLayoutChangeListenerC1823.f3554.getCompoundPaddingRight();
                iMax = Math.max(iMax, C1823.m4715(textPaint, viewOnLayoutChangeListenerC1823.f3554.getIncludeFontPadding()));
            }
            Context context = this.f3554.getContext();
            int iMax2 = Math.max(C1823.m4711(context, 40.0f), iMax + (C1823.m4711(context, 3.0f) * 2) + (C1823.m4711(context, 3.0f) * 2));
            boolean zApply = apply(new float[]{fMin, 0.0f}, iMax2);
            boolean zApply2 = viewOnLayoutChangeListenerC1822.apply(new float[]{fMin, 0.0f}, C1182.f28 ^ 88);
            if (C1823.m4722()) {
                C1823.m4716("segment \"" + ((Object) this.f3554.getText()) + "\" | \"" + ((Object) viewOnLayoutChangeListenerC1822.f3554.getText()) + "\" -> " + Math.round(fMin) + " px, 1 line(s), strip " + iMax2 + " px");
            }
            if (zApply | zApply2) {
                this.f3555++;
                return false;
            }
        }
        return true;
    }

    void restyled() {
        float textSize = this.f3554.getTextSize();
        float f3 = this.f3542;
        if (f3 < 0.0f || Math.abs(textSize - f3) > 0.25f) {
            this.f3543 = textSize;
        }
        mark();
    }

    boolean step() {
        CharSequence text;
        if (this.f3548 != 3 && (text = this.f3554.getText()) != this.f3553) {
            this.f3553 = text;
            mark();
        }
        if (!this.f3544) {
            return true;
        }
        int width = this.f3554.getWidth();
        int height = this.f3554.getHeight();
        if (width > 0 && height > 0) {
            int i2 = this.f3548;
            if (i2 == 4 && this.f3552 != null) {
                return pair();
            }
            this.f3544 = false;
            this.f3556 = width;
            this.f3545 = height;
            if (this.f3555 >= 6) {
                return true;
            }
            if (i2 == 3 ? bar() : apply(fit(), C1193.f39 ^ 380)) {
                this.f3555++;
                return false;
            }
        }
        return true;
    }

    void unhook() {
        try {
            if (this.f3546) {
                this.f3546 = false;
                this.f3554.getViewTreeObserver().removeOnPreDrawListener(this);
            }
        } catch (Throwable unused) {
        }
    }
}
