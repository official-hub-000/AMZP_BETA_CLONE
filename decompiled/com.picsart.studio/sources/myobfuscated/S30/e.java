package myobfuscated.S30;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends ClickableSpan {
    public boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final /* synthetic */ View.OnClickListener e;

    public e(int i, int i2, int i3, View.OnClickListener onClickListener) {
        this.e = onClickListener;
        this.c = i;
        this.d = i2;
        this.b = i3;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.e.onClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i;
        super.updateDrawState(textPaint);
        if (this.a) {
            i = this.d;
        } else {
            int i2 = this.c;
            i = i2 == 1 ? textPaint.linkColor : i2;
        }
        textPaint.setColor(i);
        textPaint.bgColor = this.a ? this.b : 0;
        textPaint.setTypeface(Typeface.create(textPaint.getTypeface(), 0));
        textPaint.setUnderlineText(false);
    }
}
