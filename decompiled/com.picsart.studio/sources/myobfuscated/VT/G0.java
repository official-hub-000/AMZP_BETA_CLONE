package myobfuscated.VT;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.social.ReplayVariation;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import myobfuscated.F1.C3156o;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p388Tb.C3873a;

/* JADX INFO: loaded from: classes7.dex */
public class G0 extends myobfuscated.MO.a {
    public final ViewGroup c;
    public final int d;
    public final P0 e;
    public final M f;
    public final myobfuscated.p807e2.A g;
    public int h;
    public ImageItem i;
    public final ConstraintLayout j;
    public final SimpleDraweeView k;
    public final PicsartButton l;
    public final TextView m;
    public final TextView n;
    public final View o;
    public final LottieAnimationView p;
    public final myobfuscated.Ck0.g q;
    public final ImageView r;
    public final ImageView s;
    public final C3156o t;
    public final myobfuscated.Ck0.g u;
    public final myobfuscated.Ck0.g v;
    public final myobfuscated.Ck0.g w;

    /* JADX WARN: Code duplicated, block: B:83:0x029d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x029f  */
    /* JADX WARN: Code duplicated, block: B:87:0x02a5  */
    public G0(ViewGroup viewGroup, int i, P0 p0, M m, myobfuscated.p807e2.A a, myobfuscated.p701ca0.b bVar) {
        ConstraintLayout constraintLayout;
        int i2;
        myobfuscated.Rk0.j.j(p0, DTBMetricsConfiguration.CONFIG_DIR);
        boolean z = p0.c;
        myobfuscated.Rk0.j.j(m, "imageLoadCallback");
        myobfuscated.Rk0.j.j(a, "lifecycleOwner");
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        this.c = viewGroup;
        this.d = i;
        this.e = p0;
        this.f = m;
        this.g = a;
        this.h = -1;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        if (i != 1) {
            constraintLayout = i != 4 ? (ConstraintLayout) layoutInflaterFrom.inflate(R.layout.item_hashtag_photo, viewGroup, false).findViewById(R.id.root_hashtag_photo) : (ConstraintLayout) layoutInflaterFrom.inflate(R.layout.item_replay_history, viewGroup, false).findViewById(R.id.root_replay_history);
        } else {
            constraintLayout = myobfuscated.Rk0.j.e(p0.b, ReplayVariation.BEFORE_AFTER_ANIMATION.value()) ? (ConstraintLayout) layoutInflaterFrom.inflate(R.layout.item_replay_before_after, viewGroup, false).findViewById(R.id.root_replay) : (ConstraintLayout) layoutInflaterFrom.inflate(R.layout.item_replay_history, viewGroup, false).findViewById(R.id.root_replay_history);
        }
        myobfuscated.Rk0.j.g(constraintLayout);
        if (C(p0.d)) {
            View.inflate(constraintLayout.getContext(), R.layout.creators_label_layout, constraintLayout);
            constraintLayout.removeView((AppCompatImageView) constraintLayout.findViewById(R.id.reply_indicator));
            ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) constraintLayout.findViewById(R.id.history_player);
            if (replayHistoryBeforeAfterPlayerView != null) {
                replayHistoryBeforeAfterPlayerView.removeView(replayHistoryBeforeAfterPlayerView.M);
                replayHistoryBeforeAfterPlayerView.removeView(replayHistoryBeforeAfterPlayerView.L);
                replayHistoryBeforeAfterPlayerView.I = true;
                replayHistoryBeforeAfterPlayerView.N.setVisibility(0);
            }
            CardView cardView = (CardView) constraintLayout.findViewById(R.id.image_container);
            if (cardView != null) {
                if (i == 3 || i == 2) {
                    cardView.setMinimumHeight(myobfuscated.b6.s.t(140));
                } else {
                    cardView.setMinimumHeight(0);
                }
            }
        }
        this.j = constraintLayout;
        SimpleDraweeView simpleDraweeView = (i == 1 || i == 4) ? (SimpleDraweeView) s(R.id.history_result_next) : (SimpleDraweeView) s(R.id.zoomable_item_id);
        this.k = simpleDraweeView;
        PicsartButton picsartButton = (PicsartButton) s(R.id.image_action_button);
        this.l = picsartButton;
        this.m = (TextView) constraintLayout.findViewById(R.id.label_text_view);
        this.n = (TextView) constraintLayout.findViewById(R.id.label_gold_icon);
        View viewFindViewById = (i == 1 || i == 4) ? constraintLayout.findViewById(R.id.reply_indicator) : null;
        this.o = viewFindViewById;
        this.p = (LottieAnimationView) s(R.id.double_tap_to_save);
        this.q = kotlin.a.b(new C3873a(11, bVar, this));
        ImageView imageView = (i == 2 || i == 3) ? (ImageView) s(R.id.image_ai_badge) : null;
        this.r = imageView;
        ImageView imageView2 = (i == 1 || i == 4) ? null : (ImageView) s(R.id.image_premium_icon);
        this.s = imageView2;
        this.t = new C3156o(t(), new E0(this, 0));
        final int i3 = 1;
        this.u = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.VT.B0
            public final /* synthetic */ G0 b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(this.b.i != null);
                    case 1:
                        G0 g0 = this.b;
                        int i4 = g0.d;
                        P0 p1 = g0.e;
                        if (i4 != 1 || !myobfuscated.Rk0.j.e(p1.b, ReplayVariation.BEFORE_AFTER_ANIMATION.value())) {
                            return null;
                        }
                        com.picsart.social.g gVar = new com.picsart.social.g(g0.j, (myobfuscated.BU.m) p1.e.getValue(), g0.g);
                        C3156o c3156o = g0.t;
                        myobfuscated.Rk0.j.j(c3156o, "gestureDetector");
                        gVar.i.setupGestureDetector(c3156o);
                        return gVar;
                    case 2:
                        return Boolean.valueOf(this.b.i != null);
                    default:
                        return Boolean.valueOf(this.b.i != null);
                }
            }
        });
        this.v = kotlin.a.b(new myobfuscated.VK.f(3));
        this.w = kotlin.a.b(new myobfuscated.VK.f(4));
        if (imageView != null) {
            myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
            aVar.i(Size.LARGE);
            aVar.j(ToolBadge.AI_CIRCLE);
            aVar.e(false);
            imageView.setForeground(aVar);
        }
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int pxValueInt = Spacings.S8.getPxValueInt();
            marginLayoutParams.setMargins(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
            imageView.setLayoutParams(marginLayoutParams);
        }
        if (imageView2 != null) {
            imageView2.setImageResource(myobfuscated.p577ai.p.g(bVar, R.drawable.ic_crown_premium_content, null, null, 30).a);
        }
        CornerRadius cornerRadius = CornerRadius.R16;
        myobfuscated.Gd.d dVarB = myobfuscated.Gd.d.b(cornerRadius.getPxValue());
        dVarB.l(cornerRadius.getPxValue());
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).t(dVarB);
        C3156o c3156o = new C3156o(t(), new E0(this, 1));
        picsartButton.setOnClickListener(new F0(this, 0));
        simpleDraweeView.setOnTouchListener(new D0(c3156o, 0));
        final int i4 = 2;
        myobfuscated.p2071vv.C.e(picsartButton, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.VT.B0
            public final /* synthetic */ G0 b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return Boolean.valueOf(this.b.i != null);
                    case 1:
                        G0 g0 = this.b;
                        int i5 = g0.d;
                        P0 p1 = g0.e;
                        if (i5 != 1 || !myobfuscated.Rk0.j.e(p1.b, ReplayVariation.BEFORE_AFTER_ANIMATION.value())) {
                            return null;
                        }
                        com.picsart.social.g gVar = new com.picsart.social.g(g0.j, (myobfuscated.BU.m) p1.e.getValue(), g0.g);
                        C3156o c3156o2 = g0.t;
                        myobfuscated.Rk0.j.j(c3156o2, "gestureDetector");
                        gVar.i.setupGestureDetector(c3156o2);
                        return gVar;
                    case 2:
                        return Boolean.valueOf(this.b.i != null);
                    default:
                        return Boolean.valueOf(this.b.i != null);
                }
            }
        }, 2);
        if (simpleDraweeView.isClickable()) {
            final int i5 = 3;
            myobfuscated.p2071vv.C.e(simpleDraweeView, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.VT.B0
                public final /* synthetic */ G0 b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i5) {
                        case 0:
                            return Boolean.valueOf(this.b.i != null);
                        case 1:
                            G0 g0 = this.b;
                            int i6 = g0.d;
                            P0 p1 = g0.e;
                            if (i6 != 1 || !myobfuscated.Rk0.j.e(p1.b, ReplayVariation.BEFORE_AFTER_ANIMATION.value())) {
                                return null;
                            }
                            com.picsart.social.g gVar = new com.picsart.social.g(g0.j, (myobfuscated.BU.m) p1.e.getValue(), g0.g);
                            C3156o c3156o2 = g0.t;
                            myobfuscated.Rk0.j.j(c3156o2, "gestureDetector");
                            gVar.i.setupGestureDetector(c3156o2);
                            return gVar;
                        case 2:
                            return Boolean.valueOf(this.b.i != null);
                        default:
                            return Boolean.valueOf(this.b.i != null);
                    }
                }
            }, 2);
        }
        View viewFindViewById2 = constraintLayout.findViewById(R.id.history_player);
        if (viewFindViewById2 != null) {
            final int i6 = 0;
            myobfuscated.p2071vv.C.e(viewFindViewById2, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.VT.B0
                public final /* synthetic */ G0 b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i6) {
                        case 0:
                            return Boolean.valueOf(this.b.i != null);
                        case 1:
                            G0 g0 = this.b;
                            int i7 = g0.d;
                            P0 p1 = g0.e;
                            if (i7 != 1 || !myobfuscated.Rk0.j.e(p1.b, ReplayVariation.BEFORE_AFTER_ANIMATION.value())) {
                                return null;
                            }
                            com.picsart.social.g gVar = new com.picsart.social.g(g0.j, (myobfuscated.BU.m) p1.e.getValue(), g0.g);
                            C3156o c3156o2 = g0.t;
                            myobfuscated.Rk0.j.j(c3156o2, "gestureDetector");
                            gVar.i.setupGestureDetector(c3156o2);
                            return gVar;
                        case 2:
                            return Boolean.valueOf(this.b.i != null);
                        default:
                            return Boolean.valueOf(this.b.i != null);
                    }
                }
            }, 2);
        }
        myobfuscated.Gd.a aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        if (aVar2 != null) {
            i2 = 3;
            aVar2.j(i == 3 ? myobfuscated.p118Fd.s.c : myobfuscated.p118Fd.s.f);
        } else {
            i2 = 3;
        }
        if (i == 1) {
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(0);
            }
            picsartButton.setVisibility(z ? 0 : 8);
        } else if (i == 2) {
            picsartButton.setText(R.string.gen_apply);
        } else if (i == i2) {
            picsartButton.setText(R.string.gen_remix);
            picsartButton.setVisibility(z ? 0 : 8);
            ((CardView) s(R.id.image_container)).setRadius(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else if (i == 4) {
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(0);
            }
            picsartButton.setVisibility(z ? 0 : 8);
        }
        if (i == 2) {
            simpleDraweeView.setBackgroundResource(R.color.gray_f0);
        }
    }

    public static boolean C(String str) {
        myobfuscated.Rk0.j.j(str, "<this>");
        return str.length() > 0 && !str.equals("original");
    }

    public static final void x(G0 g0, ImageItem imageItem) {
        AbstractC3893h0 abstractC3893h0A = g0.A();
        if (abstractC3893h0A != null) {
            abstractC3893h0A.b();
        }
        Iterator it = g0.b.iterator();
        while (it.hasNext()) {
            ((A0) it.next()).e(g0.h, imageItem, g0.k);
        }
    }

    public final AbstractC3893h0 A() {
        return (AbstractC3893h0) this.u.getValue();
    }

    public final void B(ImageItem imageItem) {
        if (imageItem.f0()) {
            return;
        }
        this.l.setVisibility((this.e.c && (imageItem.M() || imageItem.t())) ? 0 : 8);
    }

    public boolean D() {
        ImageItem imageItem = this.i;
        if (imageItem == null) {
            return false;
        }
        if (imageItem.I1()) {
            imageItem = null;
        }
        if (imageItem == null) {
            return false;
        }
        for (A0 a0 : this.b) {
            if (!imageItem.E() || !imageItem.t() || ((Boolean) this.v.getValue()).booleanValue()) {
                if (!imageItem.v() || !imageItem.t()) {
                    if (!imageItem.F()) {
                        F();
                        a0.f(imageItem, this.h);
                    }
                }
            }
        }
        return true;
    }

    public void E() {
    }

    public void F() {
        myobfuscated.p2074vy.b.C(this.p, myobfuscated.RU.g.b);
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.j;
    }

    public void y() {
        ImageItem imageItem = this.i;
        if (imageItem != null) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((A0) it.next()).k(imageItem);
            }
        }
    }

    public void z(int i, ImageItem imageItem, List list) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(list, "payloads");
        this.h = i;
        this.i = imageItem;
        B(imageItem);
        SimpleDraweeView simpleDraweeView = this.k;
        simpleDraweeView.requestLayout();
        int i2 = 0;
        simpleDraweeView.setActualImageResource(0);
        boolean zI1 = imageItem.I1();
        PicsartButton picsartButton = this.l;
        if (zI1) {
            simpleDraweeView.getLayoutParams().height = myobfuscated.Cl0.b.l(225.0f);
            View view = this.o;
            if (view != null) {
                view.setVisibility(8);
            }
            picsartButton.setClickable(false);
            picsartButton.setText("");
            picsartButton.setBackgroundColor(myobfuscated.s1.b.a(picsartButton.getContext(), R.color.backgroundTint2));
            simpleDraweeView.setBackground(myobfuscated.s1.a.b(t(), R.drawable.ic_collection_item_disabled));
            return;
        }
        simpleDraweeView.getLayoutParams().height = -2;
        myobfuscated.Rk0.j.j(picsartButton, "<this>");
        picsartButton.setClickable(true);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
        picsartButton.setButtonType(ButtonType.OUTLINE);
        picsartButton.setControl(ControlsGuide.SM);
        B(imageItem);
        P0 p0 = this.e;
        String str = p0.d;
        if (C(str)) {
            TextView textView = this.m;
            if (textView != null) {
                textView.setText(imageItem.t0);
            }
            TextView textView2 = this.n;
            if (textView2 != null) {
                textView2.setVisibility(imageItem.t() ? 0 : 8);
            }
        }
        if (imageItem.u0.length() > 0) {
            picsartButton.setText(imageItem.u0);
            if (C(str)) {
                picsartButton.setVisibility(0);
            }
        }
        if (this.d == 1 && A() != null) {
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).t(myobfuscated.Gd.d.b(CornerRadius.R16.getPxValue()));
            ReplayHistoryCardConfig replayHistoryCardConfig = p0.a;
            ImageItem imageItem2 = this.i;
            picsartButton.setText((imageItem2 == null || !imageItem2.t()) ? replayHistoryCardConfig.getTryButtonTitle() : replayHistoryCardConfig.getPremiumTryButtonTitle());
            ImageItem imageItem3 = this.i;
            if (imageItem3 != null && imageItem3.t() && replayHistoryCardConfig.getCrownIconEnabled()) {
                i2 = 1;
            }
            Drawable drawable = (Drawable) this.q.getValue();
            if (i2 == 0) {
                drawable = null;
            }
            picsartButton.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
            picsartButton.setCompoundDrawablePadding(myobfuscated.b6.s.t(8));
            AbstractC3893h0 abstractC3893h0A = A();
            if (abstractC3893h0A != null) {
                abstractC3893h0A.a(AbstractC4124a.a0(imageItem));
                return;
            }
            return;
        }
        float fH = imageItem.h();
        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        CornerRadius cornerRadius = CornerRadius.R16;
        aVar.t(myobfuscated.Gd.d.b(cornerRadius.getPxValue()));
        if (imageItem.E()) {
            myobfuscated.p2071vv.C.T(simpleDraweeView, fH);
        } else {
            simpleDraweeView.setAspectRatio(fH);
            myobfuscated.Gd.d dVar = ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).c;
            if (dVar != null) {
                dVar.j(CornerRadius.R2.getPxValue() / 2, myobfuscated.Ci0.a.c.c());
            }
        }
        float pxValue = cornerRadius.getPxValue();
        myobfuscated.Ei0.g gVar = myobfuscated.Ci0.a.d;
        Context context = simpleDraweeView.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        com.picsart.extensions.android.b.e(simpleDraweeView, gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32), pxValue);
        myobfuscated.p1484nd.d.T(simpleDraweeView, imageItem.getUrl(), new myobfuscated.UW.q(8, imageItem, this), 2);
        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, imageItem.getUrl());
        simpleDraweeView.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(fH));
        simpleDraweeView.setTag(R.id.replay_ratio, Float.valueOf(fH));
        simpleDraweeView.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(imageItem.E()));
        simpleDraweeView.setTag(R.id.show_edit_history, Boolean.valueOf(imageItem.f0()));
        ImageView imageView = this.r;
        if (imageView != null) {
            imageView.setVisibility((imageItem.getPrompt() == null || !((Boolean) this.w.getValue()).booleanValue()) ? 8 : 0);
        }
        ImageView imageView2 = this.s;
        if (imageView2 != null) {
            imageView2.setVisibility((!imageItem.t() || C(str)) ? 8 : 0);
        }
    }
}
