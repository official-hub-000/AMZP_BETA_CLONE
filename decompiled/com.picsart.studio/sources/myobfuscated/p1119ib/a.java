package myobfuscated.p1119ib;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.b;
import myobfuscated.Ui0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {
    public final myobfuscated.Qk0.a a;
    public final c b;
    public final boolean c;
    public final boolean d;
    public final g e;

    public a(myobfuscated.Qk0.a aVar, c cVar, boolean z, boolean z2) {
        j.j(aVar, "onClick");
        j.j(cVar, "typographyApiModel");
        this.a = aVar;
        this.b = cVar;
        this.c = z;
        this.d = z2;
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        this.e = myobfuscated.Ci0.g.b.a.a;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        j.j(view, "widget");
        this.a.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
        ConcurrentHashMap concurrentHashMap = b.a;
        b.b(textPaint, this.b);
        textPaint.setColor(this.e.a(this.c));
        textPaint.setUnderlineText(this.d);
    }
}
