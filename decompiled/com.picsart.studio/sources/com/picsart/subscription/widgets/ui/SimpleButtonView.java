package com.picsart.subscription.widgets.ui;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.subscription.ButtonStyle;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.ParagraphTextAlignment;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.TextConfig;
import com.tokens.spacing.Spacings;
import kotlin.Metadata;
import myobfuscated.CO.i;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.SX.l;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1440n1.f;
import myobfuscated.p1484nd.d;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\fJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\b¢\u0006\u0004\b\u0014\u0010\fJ\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\n2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0015¢\u0006\u0004\b\u001e\u0010\u0018J\u0015\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"J\r\u0010#\u001a\u00020\b¢\u0006\u0004\b#\u0010$R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0013\u0010%\u001a\u0004\b&\u0010'¨\u0006("}, d2 = {"Lcom/picsart/subscription/widgets/ui/SimpleButtonView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "uri", "Lmyobfuscated/Ck0/w;", "setIcon", "(Ljava/lang/String;)V", X3.i.K0, "setTitleText", "", "hadSubscription", "setUserHadSubscription", "(Z)V", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "setBtnContentDescription", "", "bottomMargin", "setBottomMargin", "(I)V", "Landroid/view/View$OnClickListener;", "l", "setOnClickListener", "(Landroid/view/View$OnClickListener;)V", "visibility", "setTextViewVisibility", "", "value", "setAlphaValue", "(F)V", "getBackgrounds", "()Ljava/lang/String;", "Landroid/util/AttributeSet;", "getAttrs", "()Landroid/util/AttributeSet;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SimpleButtonView extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final AttributeSet attrs;
    public View.OnClickListener t;
    public String u;
    public float v;
    public boolean w;
    public final i x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.attrs = attributeSet;
        this.u = "";
        this.v = s.t(2);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.simple_button_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.imageIcon;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.imageIcon, viewInflate);
        if (simpleDraweeView != null) {
            i = R.id.simpleBottomText;
            TextView textView = (TextView) AbstractC4124a.t(R.id.simpleBottomText, viewInflate);
            if (textView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                i = R.id.simpleTopText;
                TextView textView2 = (TextView) AbstractC4124a.t(R.id.simpleTopText, viewInflate);
                if (textView2 != null) {
                    this.x = new i(constraintLayout, simpleDraweeView, textView, constraintLayout, textView2);
                    j.i(constraintLayout, "simpleBtnParent");
                    myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(constraintLayout);
                    Spacings spacings = Spacings.S4;
                    bVar.h(spacings);
                    bVar.b(spacings);
                    bVar.c();
                    ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    if (marginLayoutParams == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                    aVar.h(Spacings.S2);
                    aVar.c();
                    textView.setLayoutParams(marginLayoutParams);
                    ViewGroup.LayoutParams layoutParams2 = simpleDraweeView.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                    if (marginLayoutParams2 == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                    aVar2.g(Spacings.S8);
                    aVar2.c();
                    simpleDraweeView.setLayoutParams(marginLayoutParams2);
                    constraintLayout.setOnClickListener(new l(this, 12));
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    private final void setIcon(String uri) {
        if (uri != null) {
            i iVar = this.x;
            ((SimpleDraweeView) iVar.d).setVisibility(0);
            d.T((SimpleDraweeView) iVar.d, uri, null, 6);
        }
    }

    public static void u(TextView textView, TextConfig textConfig, int i) {
        textView.setText(textConfig.getText());
        textView.setGravity(i);
        textView.setVisibility(0);
        String color = textConfig.getColor();
        if (q.Y0(color)) {
            return;
        }
        textView.setTextColor(k.c0(-16777216, color));
    }

    public final AttributeSet getAttrs() {
        return this.attrs;
    }

    /* JADX INFO: renamed from: getBackgrounds, reason: from getter */
    public final String getU() {
        return this.u;
    }

    public final void setAlphaValue(float value) {
        ((TextView) this.x.c).setAlpha(value);
    }

    public final void setBottomMargin(int bottomMargin) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        f fVar = (f) layoutParams;
        ((ViewGroup.MarginLayoutParams) fVar).bottomMargin = bottomMargin;
        setLayoutParams(fVar);
    }

    public final void setBtnContentDescription(String s) {
        j.j(s, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        ((ConstraintLayout) this.x.e).setContentDescription(s);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener l) {
        this.t = l;
    }

    public final void setTextViewVisibility(int visibility) {
        ((ConstraintLayout) this.x.e).setVisibility(visibility);
    }

    public final void setTitleText(String text) {
        j.j(text, X3.i.K0);
        ((TextView) this.x.c).setText(text);
    }

    public final void setUserHadSubscription(boolean hadSubscription) {
        this.w = hadSubscription;
    }

    public final void t(SimpleButton simpleButton, Float f) {
        j.j(simpleButton, "it");
        this.u = simpleButton.getBackgroundColor();
        simpleButton.getStyle();
        ButtonStyle buttonStyle = ButtonStyle.STROKE;
        this.v = f.floatValue();
        TextView textView = (TextView) findViewById(R.id.simpleBottomText);
        Paragraph hadContent = simpleButton.getHadContent();
        if (!this.w || hadContent == null || hadContent.getTitle().getText().length() <= 0) {
            hadContent = simpleButton.getContent();
        }
        i iVar = this.x;
        TextView textView2 = (TextView) iVar.c;
        j.g(textView);
        int i = hadContent.getAlignment() == ParagraphTextAlignment.LEFT ? 8388611 : 17;
        u(textView2, hadContent.getTitle(), i);
        if (!q.Y0(hadContent.getSubtitle().getText())) {
            u(textView, hadContent.getSubtitle(), i);
        }
        String backgroundColor = simpleButton.getBackgroundColor();
        g gVar = myobfuscated.Ci0.g.g.a.a;
        Context context = getContext();
        j.i(context, "getContext(...)");
        int iC0 = k.c0(gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32), backgroundColor);
        ButtonStyle style = simpleButton.getStyle();
        float f2 = this.v;
        ConstraintLayout constraintLayout = (ConstraintLayout) iVar.e;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, ButtonStyle.STROKE == style ? new int[]{0, 0} : new int[]{iC0, iC0});
        gradientDrawable.setStroke(myobfuscated.Wa0.f.a, iC0);
        gradientDrawable.setCornerRadius(f2);
        constraintLayout.setBackground(gradientDrawable);
        setIcon(simpleButton.getIconUri());
    }

    public final void v() {
        TextView textView = (TextView) this.x.c;
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        g gVar2 = myobfuscated.Ci0.g.b.b.a;
        Context context = getContext();
        j.i(context, "getContext(...)");
        textView.setTextColor(gVar2.a((context.getResources().getConfiguration().uiMode & 48) == 32));
    }
}
