package myobfuscated.p686cI;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends ClickableSpan {
    public final /* synthetic */ int a = 0;
    public final String b;
    public final Context c;

    public b(Context context, String str) {
        j.j(str, "action");
        this.c = context;
        this.b = str;
    }

    public b(String str, Context context) {
        this.b = str;
        this.c = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                j.j(view, "widget");
                Intent intent = new Intent();
                intent.setAction("android.intent.action.VIEW");
                intent.setData(Uri.parse(this.b));
                Context context = this.c;
                if (context != null) {
                    context.startActivity(intent);
                }
                break;
            default:
                String str = this.b;
                if (!TextUtils.isEmpty(str)) {
                    h.i(view.getContext(), str);
                }
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
                textPaint.setUnderlineText(false);
                break;
            default:
                super.updateDrawState(textPaint);
                textPaint.setColor(myobfuscated.s1.b.a(this.c, R.color.linked_text_color));
                textPaint.setUnderlineText(false);
                break;
        }
    }
}
