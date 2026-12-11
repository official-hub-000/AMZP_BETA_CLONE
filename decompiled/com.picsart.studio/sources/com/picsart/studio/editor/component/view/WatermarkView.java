package com.picsart.studio.editor.component.view;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import kotlin.Metadata;
import myobfuscated.YW.a;
import myobfuscated.YW.b;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1715qu.f;
import myobfuscated.p693cR.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/component/view/WatermarkView;", "Landroid/widget/LinearLayout;", "Lmyobfuscated/YW/a;", "watermark", "Lmyobfuscated/Ck0/w;", "setSettings", "(Lmyobfuscated/YW/a;)V", "", X3.i.K0, "setTitleText", "(Ljava/lang/String;)V", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WatermarkView extends LinearLayout {
    public final j a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatermarkView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        myobfuscated.Rk0.j.j(context, "context");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        myobfuscated.Rk0.j.i(layoutInflaterFrom, "from(...)");
        layoutInflaterFrom.inflate(R.layout.layout_watermark, this);
        int i = R.id.editor_watermark_subtitle;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.editor_watermark_subtitle, this);
        if (picsartTextView != null) {
            i = R.id.editor_watermark_title;
            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.editor_watermark_title, this);
            if (picsartTextView2 != null) {
                this.a = new j((ViewGroup) this, picsartTextView, (View) picsartTextView2, 7);
                setOrientation(1);
                picsartTextView2.setDarkMode(true);
                FontWeights fontWeights = FontWeights.REGULAR;
                picsartTextView2.setFontWeights(fontWeights);
                picsartTextView.setDarkMode(true);
                picsartTextView.setFontWeights(fontWeights);
                ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                int marginStart = marginLayoutParams.getMarginStart();
                int i2 = marginLayoutParams.topMargin;
                marginLayoutParams.getMarginEnd();
                int i3 = marginLayoutParams.bottomMargin;
                int iO = f.o(Spacings.S2, "value", marginLayoutParams, marginStart);
                marginLayoutParams.topMargin = i2;
                marginLayoutParams.setMarginEnd(iO);
                marginLayoutParams.bottomMargin = i3;
                picsartTextView.setLayoutParams(marginLayoutParams);
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    public static void a(TextView textView, b bVar) {
        textView.setText(bVar.getCom.ironsource.X3.i.K0 java.lang.String());
        int i = 2;
        textView.setTextSize(2, bVar.getFontSize());
        String str = bVar.getCom.ironsource.X3.i.S java.lang.String();
        textView.setTextColor(str != null ? Color.parseColor("#".concat(str)) : -1);
        String fontStyle = bVar.getFontStyle();
        if (fontStyle != null) {
            int iHashCode = fontStyle.hashCode();
            if (iHashCode != -1178781136) {
                if (iHashCode != 3029637) {
                    if (iHashCode == 309230200 && fontStyle.equals("bold-italic")) {
                        i = 3;
                    } else {
                        i = 0;
                    }
                } else if (fontStyle.equals("bold")) {
                    i = 1;
                } else {
                    i = 0;
                }
            } else if (!fontStyle.equals("italic")) {
                i = 0;
            }
            textView.setTypeface(textView.getTypeface(), i);
        }
    }

    public final void setSettings(a watermark) {
        if (watermark == null) {
            return;
        }
        j jVar = this.a;
        a((PicsartTextView) jVar.d, watermark.getCom.ironsource.X3.i.D0 java.lang.String());
        a((PicsartTextView) jVar.b, watermark.getSubtitle());
    }

    public final void setTitleText(String text) {
        ((PicsartTextView) this.a.d).setText(text);
    }
}
