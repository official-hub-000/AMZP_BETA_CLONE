package myobfuscated.p1462nJ;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends ClickableSpan {
    public final String a;
    public final int b;
    public final c c;
    public boolean d;

    public e(int i, String str, c cVar) {
        this.a = str;
        this.b = i;
        this.c = cVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        j.j(view, "widget");
        this.c.invoke(this.a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
        if (this.d) {
            textPaint.bgColor = this.b;
        } else {
            textPaint.bgColor = 0;
        }
        textPaint.setUnderlineText(false);
    }
}
