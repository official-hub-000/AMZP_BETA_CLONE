package com.picsart.subscription.termsconditions;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Lmyobfuscated/e2/f;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TermsAndConditionsView extends ConstraintLayout implements InterfaceC4274f, g {
    public static final /* synthetic */ int v = 0;
    public final Context s;
    public myobfuscated.JW.a t;
    public myobfuscated.X90.b u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndConditionsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.s = context;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.terms_and_conditions_view, (ViewGroup) this, false);
        addView(viewInflate);
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.text_container, viewInflate);
        if (picsartTextView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.text_container)));
        }
        this.t = new myobfuscated.JW.a((ConstraintLayout) viewInflate, picsartTextView, 1);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.e(Spacings.S16);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setMovementMethod(LinkMovementMethod.getInstance());
        picsartTextView.setHighlightColor(myobfuscated.Ci0.g.k.a.a.c());
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.setFontWeights(FontWeights.MEDIUM);
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.t = null;
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onStart(A a) {
        h0.k(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final void t(int i, SubscriptionAnalyticsParam subscriptionAnalyticsParam, FragmentActivity fragmentActivity, Integer num) {
        myobfuscated.X90.b bVar;
        if (this.u == null) {
            if (fragmentActivity != null) {
                l0 viewModelStore = fragmentActivity.getViewModelStore();
                c defaultViewModelCreationExtras = fragmentActivity.getDefaultViewModelCreationExtras();
                j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                org.koin.core.scope.a aVarS = s.s(fragmentActivity);
                myobfuscated.Rk0.c cVarA = m.a(myobfuscated.X90.b.class);
                j.g(viewModelStore);
                bVar = (myobfuscated.X90.b) myobfuscated.p890fD.c.P(cVarA, viewModelStore, defaultViewModelCreationExtras, null, aVarS, null);
            } else {
                bVar = null;
            }
            this.u = bVar;
            if (bVar != null) {
                A aF = androidx.p006lifecycle.b.f(this);
                A a = fragmentActivity;
                if (aF != null) {
                    a = aF;
                } else if (fragmentActivity != null) {
                }
                C4289v c4289vG = g0.g(a);
                AbstractC4256m.G(c4289vG, null, null, new TermsAndConditionsView$observeForData$1(bVar, this, null), 3);
                AbstractC4256m.G(c4289vG, null, null, new TermsAndConditionsView$observeForData$2(bVar, this, null), 3);
            }
        }
        myobfuscated.X90.b bVar2 = this.u;
        if (bVar2 != null) {
            com.picsart.base.a.b(bVar2, new SubscriptionTermsAndConditionsViewModel$getData$1(bVar2, subscriptionAnalyticsParam, i, num, null));
        }
    }
}
