package myobfuscated.BX;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.ds.cascade.atoms.progress.State;
import com.ds.cascade.atoms.progress.Type;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.carousel.PicsartCarousel;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.ds.picsart.view.progress.PicsartProgress;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes8.dex */
public final class s extends ConstraintLayout {
    public ValueAnimator A;
    public float B;
    public p C;
    public o D;
    public ViewPager2 E;
    public ViewPager2 F;
    public int G;
    public myobfuscated.Qk0.a H;
    public myobfuscated.Qk0.c I;
    public View J;
    public final myobfuscated.K70.l s;
    public final Handler t;
    public myobfuscated.CX.a u;
    public long v;
    public long w;
    public long x;
    public c y;
    public Bitmap z;

    public s(Context context) {
        super(context, null, 0);
        LayoutInflater.from(context).inflate(R.layout.view_loading_with_ads, this);
        int i = R.id.cancelButton;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.cancelButton, this);
        if (picsartButton != null) {
            i = R.id.carousel;
            PicsartCarousel picsartCarousel = (PicsartCarousel) AbstractC4124a.t(R.id.carousel, this);
            if (picsartCarousel != null) {
                i = R.id.closeButton;
                PicsartInlineButton picsartInlineButton = (PicsartInlineButton) AbstractC4124a.t(R.id.closeButton, this);
                if (picsartInlineButton != null) {
                    i = R.id.compactBar;
                    ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.compactBar, this);
                    if (constraintLayout != null) {
                        i = R.id.compactMediaContainer;
                        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.compactMediaContainer, this);
                        if (frameLayout != null) {
                            i = R.id.loadingCard;
                            PicsartLoadingCard picsartLoadingCard = (PicsartLoadingCard) AbstractC4124a.t(R.id.loadingCard, this);
                            if (picsartLoadingCard != null) {
                                i = R.id.phase2Container;
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) AbstractC4124a.t(R.id.phase2Container, this);
                                if (constraintLayout2 != null) {
                                    i = R.id.phase2HeaderDesc;
                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.phase2HeaderDesc, this);
                                    if (picsartTextView != null) {
                                        i = R.id.phase2HeaderTitle;
                                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.phase2HeaderTitle, this);
                                        if (picsartTextView2 != null) {
                                            i = R.id.phase2Subtitle;
                                            PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.phase2Subtitle, this);
                                            if (picsartTextView3 != null) {
                                                i = R.id.phase2Title;
                                                PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.phase2Title, this);
                                                if (picsartTextView4 != null) {
                                                    i = R.id.progressBar;
                                                    PicsartProgress picsartProgress = (PicsartProgress) AbstractC4124a.t(R.id.progressBar, this);
                                                    if (picsartProgress != null) {
                                                        this.s = new myobfuscated.K70.l(this, picsartButton, picsartCarousel, picsartInlineButton, constraintLayout, frameLayout, picsartLoadingCard, constraintLayout2, picsartTextView, picsartTextView2, picsartTextView3, picsartTextView4, picsartProgress);
                                                        this.t = new Handler(Looper.getMainLooper());
                                                        this.u = new myobfuscated.CX.a(0);
                                                        this.w = 3500L;
                                                        this.x = Xa.C;
                                                        setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.i));
                                                        ViewGroup.LayoutParams layoutParams = picsartTextView2.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                                        if (marginLayoutParams == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                                        aVar.e(Spacings.S16);
                                                        aVar.h(Spacings.S32);
                                                        aVar.c();
                                                        picsartTextView2.setLayoutParams(marginLayoutParams);
                                                        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                                        if (marginLayoutParams2 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                                        aVar2.e(Spacings.S16);
                                                        aVar2.h(Spacings.S12);
                                                        aVar2.c();
                                                        picsartTextView.setLayoutParams(marginLayoutParams2);
                                                        ViewGroup.LayoutParams layoutParams3 = picsartCarousel.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                                                        if (marginLayoutParams3 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                                                        aVar3.e(Spacings.S16);
                                                        aVar3.h(Spacings.S12);
                                                        aVar3.b(Spacings.S72);
                                                        aVar3.c();
                                                        picsartCarousel.setLayoutParams(marginLayoutParams3);
                                                        ViewGroup.LayoutParams layoutParams4 = constraintLayout.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                                        if (marginLayoutParams4 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                                                        aVar4.e(Spacings.S16);
                                                        aVar4.c();
                                                        constraintLayout.setLayoutParams(marginLayoutParams4);
                                                        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(constraintLayout);
                                                        Spacings spacings = Spacings.S12;
                                                        bVar.e(spacings);
                                                        bVar.h(spacings);
                                                        bVar.b(spacings);
                                                        bVar.c();
                                                        ViewGroup.LayoutParams layoutParams5 = picsartTextView4.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                                                        if (marginLayoutParams5 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
                                                        aVar5.g(Spacings.S12);
                                                        aVar5.c();
                                                        picsartTextView4.setLayoutParams(marginLayoutParams5);
                                                        ViewGroup.LayoutParams layoutParams6 = picsartProgress.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
                                                        if (marginLayoutParams6 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
                                                        aVar6.g(Spacings.S12);
                                                        aVar6.h(Spacings.S8);
                                                        aVar6.c();
                                                        picsartProgress.setLayoutParams(marginLayoutParams6);
                                                        ViewGroup.LayoutParams layoutParams7 = picsartTextView3.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams7 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
                                                        if (marginLayoutParams7 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams7);
                                                        aVar7.g(Spacings.S12);
                                                        aVar7.h(Spacings.S8);
                                                        aVar7.c();
                                                        picsartTextView3.setLayoutParams(marginLayoutParams7);
                                                        ViewGroup.LayoutParams layoutParams8 = picsartLoadingCard.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams8 = layoutParams8 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams8 : null;
                                                        if (marginLayoutParams8 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar8 = new myobfuscated.Pc.a(marginLayoutParams8);
                                                        aVar8.e(Spacings.S24);
                                                        aVar8.c();
                                                        picsartLoadingCard.setLayoutParams(marginLayoutParams8);
                                                        myobfuscated.RB.a aVar9 = myobfuscated.RB.a.a;
                                                        String str = myobfuscated.PV.d.a;
                                                        picsartInlineButton.setDarkMode(true);
                                                        picsartInlineButton.setTransparentBackground(true);
                                                        picsartInlineButton.setNeedBoarder(false);
                                                        picsartInlineButton.setControl(ControlsGuide.SM);
                                                        picsartInlineButton.setCenterIcon(R.drawable.icon_cross_circle_filled);
                                                        picsartInlineButton.setOnClickListener(new l(this, 1));
                                                        picsartProgress.setDarkMode(true);
                                                        picsartProgress.setType(Type.LINEAR);
                                                        picsartProgress.setState(State.DEFAULT);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    public final myobfuscated.Qk0.c getOnAdItemClicked() {
        return this.I;
    }

    public final myobfuscated.Qk0.a getOnCancel() {
        return this.H;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.t.removeCallbacksAndMessages(null);
        v();
        ValueAnimator valueAnimator = this.A;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c cVar = this.y;
        if (cVar != null) {
            ((FrameLayout) cVar.b).removeAllViews();
        }
    }

    public final void setOnAdItemClicked(myobfuscated.Qk0.c cVar) {
        this.I = cVar;
    }

    public final void setOnCancel(myobfuscated.Qk0.a aVar) {
        this.H = aVar;
    }

    public final void t(int i, long j) {
        myobfuscated.CX.j jVar = (myobfuscated.CX.j) u.R0(i, this.u.getSteps());
        if (jVar == null) {
            return;
        }
        myobfuscated.K70.l lVar = this.s;
        ((PicsartLoadingCard) lVar.k).setTitle(jVar.getTitle());
        ((PicsartLoadingCard) lVar.k).setDescription(jVar.getSubtitle());
        ((PicsartTextView) lVar.l).setText(jVar.getTitle());
        ((PicsartTextView) lVar.g).setText(jVar.getSubtitle());
        float fMax = Math.max(Math.min(jVar.getCompletionProgress() * 100.0f, 99.0f), this.B);
        ValueAnimator valueAnimator = this.A;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = 1;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.B, fMax);
        if (j < 0) {
            j = 0;
        }
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new k(this, i2));
        valueAnimatorOfFloat.start();
        this.A = valueAnimatorOfFloat;
    }

    public final long u(int i) {
        if (this.v <= 0) {
            return 800L;
        }
        List steps = this.u.getSteps();
        myobfuscated.CX.j jVar = (myobfuscated.CX.j) u.R0(i - 1, steps);
        float fA = jVar != null ? jVar.getCompletionProgress() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        myobfuscated.CX.j jVar2 = (myobfuscated.CX.j) u.R0(i, steps);
        long jA = (long) (((jVar2 != null ? jVar2.getCompletionProgress() : fA) - fA) * this.v);
        if (jA < 0) {
            return 0L;
        }
        return jA;
    }

    public final void v() {
        ViewPager2 viewPager2;
        p pVar = this.C;
        if (pVar != null) {
            this.t.removeCallbacks(pVar);
        }
        this.C = null;
        o oVar = this.D;
        if (oVar != null && (viewPager2 = this.E) != null) {
            viewPager2.e(oVar);
        }
        this.D = null;
        this.E = null;
    }
}
