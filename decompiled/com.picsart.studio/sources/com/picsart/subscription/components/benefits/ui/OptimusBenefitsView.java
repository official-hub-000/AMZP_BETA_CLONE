package com.picsart.subscription.components.benefits.ui;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import kotlin.Result;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.g;
import myobfuscated.Q60.b;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;", "Landroid/widget/LinearLayout;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptimusBenefitsView extends LinearLayout {
    public static final Spacings a = Spacings.S6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusBenefitsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        setOrientation(1);
    }

    public static void a(PicsartTextView picsartTextView, Typography typography, FontWeights fontWeights, boolean z) {
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(z ? f.b.a(false) : f.c.a(false));
    }

    public static void b(PicsartTextView picsartTextView, PicsartTextView picsartTextView2, b bVar) {
        a(picsartTextView, Typography.T4, FontWeights.SEMI_BOLD, true);
        picsartTextView.setText(bVar.e);
        Integer numC = c(bVar.a.getColor());
        picsartTextView.setTextColor(numC != null ? numC.intValue() : f.b.a(false));
        a(picsartTextView2, Typography.T3, FontWeights.MEDIUM, false);
        CharSequence charSequence = bVar.f;
        picsartTextView2.setText(charSequence);
        Integer numC2 = c(bVar.b.getColor());
        picsartTextView2.setTextColor(numC2 != null ? numC2.intValue() : f.c.a(false));
        picsartTextView2.setVisibility(q.Y0(charSequence) ? 8 : 0);
    }

    public static Integer c(String str) {
        Object objM1420constructorimpl;
        if (q.Y0(str)) {
            return null;
        }
        try {
            int iA = ((g) myobfuscated.Ci0.g.a(str, myobfuscated.Ci0.g.k.a.a)).a(false);
            int iA2 = ((g) myobfuscated.Ci0.g.a(str, myobfuscated.Ci0.g.l.a.a)).a(false);
            Integer numValueOf = Integer.valueOf(iA);
            if (iA != iA2) {
                numValueOf = null;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(numValueOf);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return (Integer) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
    }
}
