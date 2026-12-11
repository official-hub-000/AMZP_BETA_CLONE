package com.picsart.subscription.gold;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.ParagraphTextAlignment;
import com.picsart.subscription.TextConfig;
import kotlin.Metadata;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1440n1.f;
import myobfuscated.p1440n1.p;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\u0006J\u0015\u0010\f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002¢\u0006\u0004\b\f\u0010\u0006J\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0011¢\u0006\u0004\b\f\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002¢\u0006\u0004\b\u0014\u0010\u0006J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u0015\u0010\nJ\u0015\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0002¢\u0006\u0004\b\u0017\u0010\u0006J\u0015\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0002¢\u0006\u0004\b\u0018\u0010\u0006J\u0015\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0002¢\u0006\u0004\b\u001a\u0010\u0006J\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0002¢\u0006\u0004\b\u001c\u0010\u0006J\u0015\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u001d\u0010\u0010J\u0015\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002¢\u0006\u0004\b\u001d\u0010\u0006J\u0015\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b \u0010!J\u0015\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b\"\u0010!J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\r¢\u0006\u0004\b$\u0010\u0010J\r\u0010%\u001a\u00020\r¢\u0006\u0004\b%\u0010&J\u0015\u0010(\u001a\u00020\u00042\u0006\u0010'\u001a\u00020\u001e¢\u0006\u0004\b(\u0010!J\u0015\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0002¢\u0006\u0004\b*\u0010\u0006J\u0015\u0010+\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b+\u0010\u0010J\u0015\u0010+\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002¢\u0006\u0004\b+\u0010\u0006J\u0015\u0010,\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b,\u0010\u0010J\u0015\u0010,\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002¢\u0006\u0004\b,\u0010\u0006J\u0015\u0010-\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b-\u0010\u0010J\u0015\u0010-\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002¢\u0006\u0004\b-\u0010\u0006J\u0015\u0010.\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0002¢\u0006\u0004\b.\u0010\u0006R\u0017\u00104\u001a\u00020/8\u0006¢\u0006\f\n\u0004\b0\u00101\u001a\u0004\b2\u00103¨\u00065"}, d2 = {"Lcom/picsart/subscription/gold/ParagraphView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "value", "Lmyobfuscated/Ck0/w;", "setSubTitlePaddingTop", "(I)V", "", "textSize", "setTitleTextSize", "(F)V", "typeface", "setTitleTypeface", "", X3.i.S, "setHighlightTextColor", "(Ljava/lang/String;)V", "Landroid/graphics/Typeface;", "(Landroid/graphics/Typeface;)V", "setSubTitleTypeface", "setSubTitleTypeFace", "setSubTextSize", "maxLines", "setSubTextMaxLines", "setTitleTextMaxLines", "minLines", "setSubTextMinLines", "margin", "setSubTitleMarginTop", "setTextViewColor", "", "visible", "setTitleViewVisibility", "(Z)V", "setSubTitleViewVisibility", "action", "setAction", "getAction", "()Ljava/lang/String;", "isCenter", "setTitleViewGravityCenter", "width", "setTitleViewMaxWidth", "setSubTitleColor", "setTitleColor", "setTextColor", "setSubtitleMaxLines", "Lcom/ds/picsart/view/text/PicsartTextView;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/ds/picsart/view/text/PicsartTextView;", "getTitleView", "()Lcom/ds/picsart/view/text/PicsartTextView;", "titleView", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ParagraphView extends ConstraintLayout {
    public static final /* synthetic */ int w = 0;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final PicsartTextView titleView;
    public final PicsartTextView t;
    public String u;
    public String v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParagraphView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        PicsartTextView picsartTextView = new PicsartTextView(context, attributeSet);
        this.titleView = picsartTextView;
        PicsartTextView picsartTextView2 = new PicsartTextView(context, attributeSet);
        this.t = picsartTextView2;
        this.u = "";
        this.v = "";
        addView(picsartTextView);
        addView(picsartTextView2);
        picsartTextView.setId(View.generateViewId());
        picsartTextView2.setId(View.generateViewId());
        setLayoutParams(new f(-2, -2));
        p pVar = new p();
        pVar.f(this);
        pVar.h(picsartTextView.getId(), 3, 0, 3);
        pVar.h(picsartTextView2.getId(), 3, picsartTextView.getId(), 4);
        pVar.x(picsartTextView2.getId(), 3, 12);
        pVar.b(this);
        picsartTextView.setContentDescription("banner_title");
        picsartTextView.setTextSize(24.0f);
        picsartTextView.setMaxLines(1);
        picsartTextView.setGravity(17);
        picsartTextView.setTextColor(-1);
        picsartTextView.getLayoutParams().width = -1;
        picsartTextView.setTypeface(myobfuscated.p1937u1.p.b(R.font.medium, context));
        picsartTextView2.setContentDescription("banner_subtitle");
        picsartTextView2.setTextSize(16.0f);
        picsartTextView2.setMaxLines(2);
        picsartTextView2.setGravity(17);
        picsartTextView2.setTypeface(myobfuscated.p1937u1.p.b(R.font.medium, context));
        picsartTextView2.getLayoutParams().width = -1;
        picsartTextView2.setEllipsize(TextUtils.TruncateAt.END);
    }

    /* JADX INFO: renamed from: getAction, reason: from getter */
    public final String getU() {
        return this.u;
    }

    public final PicsartTextView getTitleView() {
        return this.titleView;
    }

    public final void setAction(String action) {
        j.j(action, "action");
        this.u = action;
    }

    public final void setHighlightTextColor(String color) {
        j.j(color, X3.i.S);
        this.v = color;
    }

    public final void setSubTextMaxLines(int maxLines) {
        this.t.setMaxLines(maxLines);
    }

    public final void setSubTextMinLines(int minLines) {
        this.t.setMinLines(minLines);
    }

    public final void setSubTextSize(float textSize) {
        this.t.setTextSize(textSize);
    }

    public final void setSubTitleColor(int color) {
        this.t.setTextColor(color);
    }

    public final void setSubTitleColor(String color) {
        j.j(color, X3.i.S);
        if (q.Y0(color)) {
            return;
        }
        this.t.setTextColor(k.d0(color));
    }

    public final void setSubTitleMarginTop(int margin) {
        p pVar = new p();
        pVar.f(this);
        pVar.x(this.t.getId(), 3, margin);
        setConstraintSet(pVar);
    }

    public final void setSubTitlePaddingTop(int value) {
        this.t.setPadding(0, value, 0, 0);
    }

    public final void setSubTitleTypeFace(int typeface) {
        this.t.setTypeface(null, typeface);
    }

    public final void setSubTitleTypeface(Typeface typeface) {
        j.j(typeface, "typeface");
        this.t.setTypeface(typeface);
    }

    public final void setSubTitleViewVisibility(boolean visible) {
        this.t.setVisibility(visible ? 0 : 8);
    }

    public final void setSubtitleMaxLines(int maxLines) {
        this.t.setMaxLines(maxLines);
    }

    public final void setTextColor(int color) {
        setSubTitleColor(color);
        setTitleColor(color);
    }

    public final void setTextColor(String color) {
        j.j(color, X3.i.S);
        setSubTitleColor(color);
        setTitleColor(color);
    }

    public final void setTextViewColor(int color) {
        this.titleView.setTextColor(color);
        this.t.setTextColor(color);
    }

    public final void setTextViewColor(String color) {
        j.j(color, X3.i.S);
        int color2 = Color.parseColor(color);
        this.titleView.setTextColor(color2);
        this.t.setTextColor(color2);
    }

    public final void setTitleColor(int color) {
        this.titleView.setTextColor(color);
    }

    public final void setTitleColor(String color) {
        j.j(color, X3.i.S);
        if (q.Y0(color)) {
            return;
        }
        this.titleView.setTextColor(k.d0(color));
    }

    public final void setTitleTextMaxLines(int maxLines) {
        this.titleView.setMaxLines(maxLines);
    }

    public final void setTitleTextSize(float textSize) {
        this.titleView.setTextSize(textSize);
    }

    public final void setTitleTextSize(int textSize) {
        this.titleView.setTextSize(textSize);
    }

    public final void setTitleTypeface(int typeface) {
        this.titleView.setTypeface(null, typeface);
    }

    public final void setTitleTypeface(Typeface typeface) {
        j.j(typeface, "typeface");
        this.titleView.setTypeface(typeface);
    }

    public final void setTitleViewGravityCenter(boolean isCenter) {
        PicsartTextView picsartTextView = this.titleView;
        if (isCenter) {
            p pVar = new p();
            pVar.f(this);
            pVar.h(picsartTextView.getId(), 3, 0, 3);
            pVar.h(picsartTextView.getId(), 4, 0, 4);
            pVar.x(picsartTextView.getId(), 3, 0);
            pVar.b(this);
            return;
        }
        p pVar2 = new p();
        pVar2.f(this);
        pVar2.h(picsartTextView.getId(), 3, 0, 3);
        int id = picsartTextView.getId();
        PicsartTextView picsartTextView2 = this.t;
        pVar2.h(id, 4, picsartTextView2.getId(), 3);
        pVar2.h(picsartTextView2.getId(), 3, picsartTextView.getId(), 4);
        pVar2.h(picsartTextView2.getId(), 4, 0, 4);
        pVar2.b(this);
    }

    public final void setTitleViewMaxWidth(int width) {
        this.titleView.setMaxWidth(s.t(width));
    }

    public final void setTitleViewVisibility(boolean visible) {
        this.titleView.setVisibility(visible ? 0 : 8);
    }

    public final void t(Paragraph paragraph, String str) {
        j.j(paragraph, "paragraph");
        int i = paragraph.getAlignment() == ParagraphTextAlignment.LEFT ? 8388611 : 17;
        u(this.titleView, paragraph.getTitle(), i, null);
        u(this.t, paragraph.getSubtitle(), i, str);
    }

    public final void u(TextView textView, TextConfig textConfig, int i, String str) {
        myobfuscated.p1298l60.X3.k(textView, textConfig.getText());
        if (str != null) {
            String text = textConfig.getText();
            String str2 = this.v;
            j.j(text, "str");
            j.j(str2, X3.i.S);
            boolean zJ0 = q.J0(text, str, false);
            CharSequence charSequence = text;
            if (zJ0) {
                String strV0 = kotlin.sequences.a.v0(kotlin.sequences.a.w0(Regex.findAll$default(new Regex(myobfuscated.p1229k9.d.n("(?<=", str, ")(.*)(?=", str, ")")), text, 0, 2, null), new myobfuscated.p1257kb.a(9)), null, 63);
                String strZ0 = u.z0(text, str, "", false);
                int iW0 = q.W0(strZ0, strV0, 0, false, 6);
                int length = strV0.length() + iW0;
                SpannableString spannableString = new SpannableString(strZ0);
                spannableString.setSpan(new ForegroundColorSpan(k.d0(str2)), iW0, length, 0);
                charSequence = spannableString;
            }
            textView.setText(charSequence);
        }
        textView.setGravity(i);
        textView.setVisibility(0);
        String color = textConfig.getColor();
        if (q.Y0(color)) {
            return;
        }
        textView.setTextColor(k.c0(-16777216, color));
    }

    public final void v() {
        p pVar = new p();
        pVar.f(this);
        PicsartTextView picsartTextView = this.titleView;
        pVar.h(picsartTextView.getId(), 6, 0, 6);
        pVar.h(picsartTextView.getId(), 7, 0, 7);
        PicsartTextView picsartTextView2 = this.t;
        pVar.h(picsartTextView2.getId(), 6, 0, 6);
        pVar.h(picsartTextView2.getId(), 7, 0, 7);
        pVar.b(this);
    }

    public final void w(int i) {
        p pVar = new p();
        pVar.f(this);
        pVar.x(this.titleView.getId(), 3, i);
        pVar.b(this);
    }
}
