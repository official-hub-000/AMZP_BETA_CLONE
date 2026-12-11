package com.picsart.subscription.onedaypass;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.K70.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OneDayPassVisualClueView extends ConstraintLayout {
    public static final /* synthetic */ int v = 0;
    public final l s;
    public myobfuscated.p2313z80.a t;
    public final String u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneDayPassVisualClueView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.u = myobfuscated.S6.a.k("toString(...)");
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.one_day_pass_visual_clue_view, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.closeButton;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.closeButton, viewInflate);
        if (imageView != null) {
            i = R.id.firstDot;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.firstDot, viewInflate);
            if (picsartTextView != null) {
                i = R.id.hoursText;
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.hoursText, viewInflate);
                if (picsartTextView2 != null) {
                    i = R.id.lowerDivider;
                    View viewT = AbstractC4124a.t(R.id.lowerDivider, viewInflate);
                    if (viewT != null) {
                        i = R.id.messageText;
                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.messageText, viewInflate);
                        if (picsartTextView3 != null) {
                            i = R.id.minutesText;
                            PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.minutesText, viewInflate);
                            if (picsartTextView4 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                i = R.id.secondDot;
                                PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.secondDot, viewInflate);
                                if (picsartTextView5 != null) {
                                    i = R.id.secondsText;
                                    PicsartTextView picsartTextView6 = (PicsartTextView) AbstractC4124a.t(R.id.secondsText, viewInflate);
                                    if (picsartTextView6 != null) {
                                        i = R.id.timerLayout;
                                        LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.timerLayout, viewInflate);
                                        if (linearLayout != null) {
                                            i = R.id.upperDivider;
                                            View viewT2 = AbstractC4124a.t(R.id.upperDivider, viewInflate);
                                            if (viewT2 != null) {
                                                l lVar = new l(constraintLayout, imageView, picsartTextView, picsartTextView2, viewT, picsartTextView3, picsartTextView4, constraintLayout, picsartTextView5, picsartTextView6, linearLayout, viewT2);
                                                this.s = lVar;
                                                char c = 2;
                                                Iterator it = myobfuscated.Ck0.l.P(picsartTextView, picsartTextView5).iterator();
                                                while (it.hasNext()) {
                                                    ((PicsartTextView) it.next()).setText(" : ");
                                                }
                                                for (PicsartTextView picsartTextView7 : myobfuscated.Ck0.l.P(picsartTextView2, picsartTextView4, picsartTextView6)) {
                                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                                    gradientDrawable.setShape(0);
                                                    gradientDrawable.setCornerRadius(8.0f);
                                                    gradientDrawable.setColor(myobfuscated.Ci0.a.e.c());
                                                    picsartTextView7.setBackground(gradientDrawable);
                                                }
                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) lVar.b;
                                                PicsartTextView picsartTextView8 = (PicsartTextView) lVar.e;
                                                PicsartTextView picsartTextView9 = (PicsartTextView) lVar.k;
                                                for (PicsartTextView picsartTextView10 : myobfuscated.Ck0.l.P(picsartTextView3, picsartTextView8, picsartTextView9)) {
                                                    FontWeights fontWeights = FontWeights.SEMI_BOLD;
                                                    char c2 = c;
                                                    int iC = g.d.a.a.c();
                                                    if (picsartTextView10 != null) {
                                                        picsartTextView10.setTextColor(iC);
                                                        picsartTextView10.setFontWeights(fontWeights);
                                                        picsartTextView10.setTypography(Typography.T4);
                                                    }
                                                    c = c2;
                                                }
                                                char c3 = c;
                                                PicsartTextView[] picsartTextViewArr = new PicsartTextView[3];
                                                picsartTextViewArr[0] = picsartTextView2;
                                                picsartTextViewArr[1] = picsartTextView4;
                                                picsartTextViewArr[c3] = picsartTextView6;
                                                for (PicsartTextView picsartTextView11 : myobfuscated.Ck0.l.P(picsartTextViewArr)) {
                                                    FontWeights fontWeights2 = FontWeights.BOLD;
                                                    int iC2 = g.d.a.a.c();
                                                    if (picsartTextView11 != null) {
                                                        picsartTextView11.setTextColor(iC2);
                                                        picsartTextView11.setFontWeights(fontWeights2);
                                                        picsartTextView11.setTypography(Typography.T4);
                                                    }
                                                }
                                                constraintLayout2.setBackgroundColor(myobfuscated.Ci0.a.c.c());
                                                lVar.c.setBackgroundColor(myobfuscated.Ci0.a.e.c());
                                                lVar.i.setBackgroundColor(myobfuscated.Ci0.a.e.c());
                                                ((ImageView) lVar.h).getDrawable().setTint(g.d.a.a.c());
                                                myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(constraintLayout2);
                                                bVar.e(Spacings.S8);
                                                bVar.c();
                                                LinearLayout linearLayout2 = (LinearLayout) lVar.m;
                                                ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                                if (marginLayoutParams == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                                aVar.i(Spacings.S4);
                                                aVar.c();
                                                linearLayout2.setLayoutParams(marginLayoutParams);
                                                myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(picsartTextView2);
                                                bVar2.a(Spacings.S4);
                                                bVar2.c();
                                                myobfuscated.Pc.b bVar3 = new myobfuscated.Pc.b(picsartTextView4);
                                                bVar3.a(Spacings.S4);
                                                bVar3.c();
                                                myobfuscated.Pc.b bVar4 = new myobfuscated.Pc.b(picsartTextView6);
                                                bVar4.a(Spacings.S4);
                                                bVar4.c();
                                                myobfuscated.Pc.b bVar5 = new myobfuscated.Pc.b(picsartTextView8);
                                                bVar5.e(Spacings.S4);
                                                bVar5.c();
                                                myobfuscated.Pc.b bVar6 = new myobfuscated.Pc.b(picsartTextView9);
                                                bVar6.e(Spacings.S4);
                                                bVar6.c();
                                                ViewGroup.LayoutParams layoutParams2 = picsartTextView3.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                                if (marginLayoutParams2 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                                aVar2.g(Spacings.S8);
                                                aVar2.c();
                                                picsartTextView3.setLayoutParams(marginLayoutParams2);
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public final void t(long j) {
        long j2 = j / ((long) 1000);
        long j3 = 3600;
        long j4 = j2 / j3;
        long j5 = 60;
        long j6 = (j2 % j3) / j5;
        String str = j4 + "h";
        String str2 = j6 + "m";
        String str3 = (j2 % j5) + ApsMetricsDataMap.APSMETRICS_FIELD_SDK;
        l lVar = this.s;
        if (lVar != null) {
            ((PicsartTextView) lVar.f).setText(str);
            ((PicsartTextView) lVar.j).setText(str2);
            ((PicsartTextView) lVar.l).setText(str3);
        }
    }

    public final void u(a0 a0Var, myobfuscated.p2313z80.a aVar) {
        j.j(aVar, "oneDayPassVisualClueViewModel");
        this.t = aVar;
        AbstractC4256m.G(g0.g(a0Var), null, null, new OneDayPassVisualClueView$setViewModel$1(a0Var, this, null), 3);
    }
}
