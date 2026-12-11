package com.picsart.home.views;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.card.MaterialCardView;
import com.picsart.studio.R;
import myobfuscated.CO.l;
import myobfuscated.K9.q;
import myobfuscated.KI.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p116Fb.f;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final a0 a;
    public final l b;
    public final c c;
    public u0 d;
    public boolean e;
    public final MaterialCardView f;

    public a(a0 a0Var, ViewGroup viewGroup) {
        this.a = a0Var;
        View viewM = q.m(viewGroup, R.layout.item_intent_driven_feed_card, viewGroup, false);
        int i = R.id.intentDrivenCardAdIcon;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.intentDrivenCardAdIcon, viewM);
        if (appCompatImageView != null) {
            i = R.id.intentDrivenCardContentContainer;
            if (((ConstraintLayout) AbstractC4124a.t(R.id.intentDrivenCardContentContainer, viewM)) != null) {
                i = R.id.intentDrivenCardCta;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.intentDrivenCardCta, viewM);
                if (picsartTextView != null) {
                    i = R.id.intentDrivenCardDescription;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.intentDrivenCardDescription, viewM);
                    if (picsartTextView2 != null) {
                        i = R.id.intentDrivenCardIndicators;
                        IntentDrivenCardIndicator intentDrivenCardIndicator = (IntentDrivenCardIndicator) AbstractC4124a.t(R.id.intentDrivenCardIndicators, viewM);
                        if (intentDrivenCardIndicator != null) {
                            i = R.id.intentDrivenCardOverlay;
                            View viewT = AbstractC4124a.t(R.id.intentDrivenCardOverlay, viewM);
                            if (viewT != null) {
                                i = R.id.intentDrivenCardRatioContainer;
                                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.intentDrivenCardRatioContainer, viewM);
                                if (constraintLayout != null) {
                                    MaterialCardView materialCardView = (MaterialCardView) viewM;
                                    i = R.id.intentDrivenCardTitle;
                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.intentDrivenCardTitle, viewM);
                                    if (picsartTextView3 != null) {
                                        i = R.id.intentDrivenCardViewPager;
                                        ViewPager2 viewPager2 = (ViewPager2) AbstractC4124a.t(R.id.intentDrivenCardViewPager, viewM);
                                        if (viewPager2 != null) {
                                            this.b = new l(materialCardView, appCompatImageView, picsartTextView, picsartTextView2, intentDrivenCardIndicator, viewT, constraintLayout, picsartTextView3, viewPager2);
                                            c cVar = new c();
                                            this.c = cVar;
                                            j.i(materialCardView, "getRoot(...)");
                                            this.f = materialCardView;
                                            viewPager2.setAdapter(cVar);
                                            viewPager2.a(new f(this, 1));
                                            materialCardView.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(this, 5));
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i)));
    }

    public final void a() {
        if (this.e || this.c.i.size() <= 1) {
            return;
        }
        this.e = true;
        this.d = s.g0(g0.g(this.a), new IntentDrivenFeedCardView$startSlider$1(this, null));
    }
}
