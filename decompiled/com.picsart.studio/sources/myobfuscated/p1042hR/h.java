package myobfuscated.p1042hR;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.p;
import myobfuscated.p402Tw.d;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends ClickableSpan {
    public final /* synthetic */ i a;
    public final /* synthetic */ int b;

    public h(i iVar, int i) {
        this.a = iVar;
        this.b = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        j.j(view, "widget");
        Iterator it = this.a.b.iterator();
        while (it.hasNext()) {
            c cVar = (c) ((g) it.next());
            Iterator it2 = cVar.b.iterator();
            while (it2.hasNext()) {
                ((d) it2.next()).r0(this.b, cVar.m);
            }
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
        i iVar = this.a;
        textPaint.setColor(b.a(iVar.t(), R.color.link_color));
        textPaint.setTypeface(p.b(R.font.semi_bold, iVar.t()));
    }
}
