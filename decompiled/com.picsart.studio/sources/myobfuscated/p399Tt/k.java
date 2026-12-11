package myobfuscated.p399Tt;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.X3;
import com.picsart.collections.view.ImageGroupView$ActionType;
import com.picsart.collections.view.ImageGroupView$InfoSectionPosition;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.a;
import myobfuscated.CO.n;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Cl0.b;
import myobfuscated.Ei0.h;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p118Fd.r;
import myobfuscated.p1440n1.f;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends ConstraintLayout {
    public int A;
    public final ArrayList B;
    public final g C;
    public final g D;
    public final ImageView E;
    public final PicsartProgressBar F;
    public final ImageView G;
    public SimpleDraweeView H;
    public SimpleDraweeView I;
    public final n J;
    public final ArrayList K;
    public int s;
    public final ImageGroupView$ActionType t;
    public final ImageGroupView$InfoSectionPosition u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(final Context context, int i, ImageGroupView$ActionType imageGroupView$ActionType, ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition, int i2) {
        super(context, null);
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition2 = (i2 & 16) != 0 ? ImageGroupView$InfoSectionPosition.BOTTOM : imageGroupView$InfoSectionPosition;
        j.j(imageGroupView$ActionType, "actionType");
        j.j(imageGroupView$InfoSectionPosition2, "infoSectionPosition");
        this.s = i;
        this.t = imageGroupView$ActionType;
        this.u = imageGroupView$InfoSectionPosition2;
        this.v = b.m(1.0f);
        int iM = b.m(16.0f);
        this.w = iM;
        int iM2 = b.m(24.0f);
        this.x = b.m(36.0f);
        this.y = b.m(126.0f);
        this.z = b.m(84.0f);
        int iM3 = b.m(152.0f);
        this.A = -1;
        this.B = new ArrayList();
        final int i3 = 0;
        this.C = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.Tt.j
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        c cVar = new c(context);
                        cVar.setId(R.id.collection_action_btn);
                        cVar.setActionType(this.t);
                        return cVar;
                    default:
                        PicsartButton picsartButton = new PicsartButton(context);
                        k kVar = this;
                        picsartButton.setLayoutParams(new f(kVar.y, kVar.x));
                        picsartButton.setId(R.id.collection_material_btn);
                        k.w(picsartButton);
                        return picsartButton;
                }
            }
        });
        final int i4 = 1;
        this.D = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.Tt.j
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        c cVar = new c(context);
                        cVar.setId(R.id.collection_action_btn);
                        cVar.setActionType(this.t);
                        return cVar;
                    default:
                        PicsartButton picsartButton = new PicsartButton(context);
                        k kVar = this;
                        picsartButton.setLayoutParams(new f(kVar.y, kVar.x));
                        picsartButton.setId(R.id.collection_material_btn);
                        k.w(picsartButton);
                        return picsartButton;
                }
            }
        });
        ImageView imageView = new ImageView(context);
        imageView.setId(R.id.collection_lock_icon_id);
        imageView.setLayoutParams(new ViewGroup.LayoutParams(iM2, iM2));
        imageView.setVisibility(8);
        imageView.setImageResource(R.drawable.ic_lock);
        this.E = imageView;
        PicsartProgressBar picsartProgressBar = new PicsartProgressBar(context);
        picsartProgressBar.setId(R.id.collection_progress_icon_id);
        picsartProgressBar.setLayoutParams(new ViewGroup.LayoutParams(iM2, iM2));
        picsartProgressBar.setVisibility(8);
        this.F = picsartProgressBar;
        ImageView imageView2 = new ImageView(context);
        imageView2.setId(R.id.collection_retry_icon_id);
        imageView2.setLayoutParams(new ViewGroup.LayoutParams(iM2, iM2));
        imageView2.setVisibility(8);
        imageView2.setImageResource(R.drawable.upload_fail_retry_btn);
        imageView2.setColorFilter(new PorterDuffColorFilter(-65536, PorterDuff.Mode.SRC_IN));
        this.G = imageView2;
        setLayoutParams(new f(-1, iM3));
        Resources resources = getResources();
        Resources.Theme theme = context.getTheme();
        ThreadLocal threadLocal = p.a;
        setBackground(i.a(resources, R.drawable.rounded_8_border_half, theme));
        if (this.s <= 1) {
            v();
        } else {
            u();
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        frameLayout.setId(View.generateViewId());
        frameLayout.setLayoutParams(new f(0, 0));
        addView(frameLayout);
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        pVar.f(this);
        pVar.h(frameLayout.getId(), 1, 0, 1);
        pVar.h(frameLayout.getId(), 2, 0, 2);
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition3 = ImageGroupView$InfoSectionPosition.BOTTOM;
        if (imageGroupView$InfoSectionPosition2 == imageGroupView$InfoSectionPosition3) {
            pVar.h(frameLayout.getId(), 4, 0, 4);
            pVar.h(frameLayout.getId(), 3, this.A, 4);
        } else {
            pVar.h(frameLayout.getId(), 3, 0, 3);
            pVar.h(frameLayout.getId(), 4, this.A, 3);
        }
        pVar.b(this);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.image_group_view_bottom_version, (ViewGroup) null, false);
        int i5 = R.id.action_buttons_container;
        FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.action_buttons_container, viewInflate);
        if (frameLayout2 != null) {
            i5 = R.id.avatar_view;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.avatar_view, viewInflate);
            if (simpleDraweeView != null) {
                i5 = R.id.collection_title_id;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.collection_title_id, viewInflate);
                if (picsartTextView != null) {
                    i5 = R.id.followers_count;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.followers_count, viewInflate);
                    if (picsartTextView2 != null) {
                        i5 = R.id.include;
                        View viewT = AbstractC4124a.t(R.id.include, viewInflate);
                        if (viewT != null) {
                            int i6 = R.id.first;
                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.first, viewT);
                            if (simpleDraweeView2 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewT;
                                i6 = R.id.second;
                                SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.second, viewT);
                                if (simpleDraweeView3 != null) {
                                    i6 = R.id.third;
                                    SimpleDraweeView simpleDraweeView4 = (SimpleDraweeView) AbstractC4124a.t(R.id.third, viewT);
                                    if (simpleDraweeView4 != null) {
                                        myobfuscated.KU.a aVar = new myobfuscated.KU.a(constraintLayout, simpleDraweeView2, constraintLayout, simpleDraweeView3, simpleDraweeView4);
                                        int i7 = R.id.posts_count;
                                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.posts_count, viewInflate);
                                        if (picsartTextView3 != null) {
                                            i7 = R.id.verified_badge_top;
                                            SimpleDraweeView simpleDraweeView5 = (SimpleDraweeView) AbstractC4124a.t(R.id.verified_badge_top, viewInflate);
                                            if (simpleDraweeView5 != null) {
                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                this.J = new n(constraintLayout2, frameLayout2, simpleDraweeView, picsartTextView, picsartTextView2, aVar, picsartTextView3, simpleDraweeView5);
                                                int i8 = imageGroupView$ActionType != ImageGroupView$ActionType.OPEN ? 0 : 8;
                                                picsartTextView2.setVisibility(i8);
                                                picsartTextView3.setVisibility(i8);
                                                this.I = simpleDraweeView;
                                                ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                                if (marginLayoutParams != null) {
                                                    Spacings spacings = Spacings.S12;
                                                    marginLayoutParams.leftMargin = spacings.getPxValueInt();
                                                    marginLayoutParams.topMargin = spacings.getPxValueInt();
                                                }
                                                this.H = simpleDraweeView5;
                                                this.I.setVisibility(imageGroupView$InfoSectionPosition2 == imageGroupView$InfoSectionPosition3 ? 8 : 0);
                                                j.i(constraintLayout2, "apply(...)");
                                                frameLayout.addView(constraintLayout2);
                                                addView(imageView);
                                                myobfuscated.p1440n1.p pVar2 = new myobfuscated.p1440n1.p();
                                                pVar2.f(this);
                                                pVar2.i(imageView.getId(), 1, 0, 1, iM);
                                                pVar2.i(imageView.getId(), 3, 0, 3, iM);
                                                pVar2.b(this);
                                                frameLayout2.addView(picsartProgressBar);
                                                frameLayout2.addView(imageView2);
                                                if (imageGroupView$ActionType == ImageGroupView$ActionType.FOLLOW) {
                                                    frameLayout2.addView(getFollowButton());
                                                } else if (imageGroupView$ActionType != ImageGroupView$ActionType.EMPTY) {
                                                    frameLayout2.addView(getActionButton());
                                                }
                                                this.K = l.T(simpleDraweeView2, simpleDraweeView3, simpleDraweeView4);
                                                return;
                                            }
                                        }
                                        i5 = i7;
                                    }
                                }
                            }
                            throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i6)));
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
    }

    public static void w(PicsartButton picsartButton) {
        j.j(picsartButton, "button");
        picsartButton.setControl(ControlsGuide.SM);
        picsartButton.setButtonType(picsartButton.isSelected() ? ButtonType.FILLED : ButtonType.OUTLINE);
        picsartButton.setButtonColor(picsartButton.isSelected() ? myobfuscated.Ci0.g.k : myobfuscated.Ci0.g.b);
        picsartButton.setText(picsartButton.getContext().getString(picsartButton.isSelected() ? R.string.social_following : R.string.social_follow));
        int i = picsartButton.isSelected() ? R.drawable.icon_tick : R.drawable.icon_plus;
        Context context = myobfuscated.Eg0.g.a;
        if (context == null) {
            throw new IllegalStateException("DSX not initialized");
        }
        Drawable drawableB = myobfuscated.s1.a.b(context, i);
        if (drawableB == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        picsartButton.r(drawableB, false);
    }

    public final c getActionButton() {
        return (c) this.C.getValue();
    }

    public final SimpleDraweeView getAvatarView() {
        return this.I;
    }

    public final PicsartButton getFollowButton() {
        return (PicsartButton) this.D.getValue();
    }

    public final List<SimpleDraweeView> getFollowersAvatarsViews() {
        return this.K;
    }

    public final ImageView getLockIcon() {
        return this.E;
    }

    public final ArrayList<SimpleDraweeView> getPreviewsViews() {
        return this.B;
    }

    public final PicsartProgressBar getProgressIcon() {
        return this.F;
    }

    public final ImageView getRetryIcon() {
        return this.G;
    }

    public final SimpleDraweeView getVerifiedBadgeTop() {
        return this.H;
    }

    public final void setAvatarView(SimpleDraweeView simpleDraweeView) {
        j.j(simpleDraweeView, "<set-?>");
        this.I = simpleDraweeView;
    }

    public final void setFollowCount(String str) {
        j.j(str, X3.i.K0);
        PicsartTextView picsartTextView = (PicsartTextView) this.J.f;
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        h hVar = myobfuscated.Ci0.f.d;
        Context context = picsartTextView.getContext();
        j.i(context, "getContext(...)");
        picsartTextView.setTextColor(hVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
        picsartTextView.setTypographyApiModel(new c(Typography.T3, FontWeights.SEMI_BOLD));
        picsartTextView.setText(str);
    }

    public final void setFollowCountColor(int i) {
        ((PicsartTextView) this.J.f).setTextColor(myobfuscated.s1.b.a(getContext(), i));
    }

    public final void setFollowersAvatarsVisibility(int i) {
        ((myobfuscated.KU.a) this.J.g).c.setVisibility(i);
    }

    public final void setPostsCount(String str) {
        j.j(str, X3.i.K0);
        PicsartTextView picsartTextView = (PicsartTextView) this.J.d;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.leftMargin = Spacings.S4.getPxValueInt();
        }
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        h hVar = myobfuscated.Ci0.f.d;
        Context context = picsartTextView.getContext();
        j.i(context, "getContext(...)");
        picsartTextView.setTextColor(hVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
        picsartTextView.setTypographyApiModel(new c(Typography.T3, FontWeights.SEMI_BOLD));
        picsartTextView.setText(str);
    }

    public final void setPostsVisibility(int i) {
        ((PicsartTextView) this.J.d).setVisibility(i);
    }

    public final void setTitle(String str) {
        j.j(str, X3.i.K0);
        PicsartTextView picsartTextView = (PicsartTextView) this.J.c;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.leftMargin = Spacings.S8.getPxValueInt();
        }
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        h hVar = myobfuscated.Ci0.f.b;
        Context context = picsartTextView.getContext();
        j.i(context, "getContext(...)");
        picsartTextView.setTextColor(hVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
        picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
        picsartTextView.setText(str);
    }

    public final void setVerifiedBadgeTop(SimpleDraweeView simpleDraweeView) {
        j.j(simpleDraweeView, "<set-?>");
        this.H = simpleDraweeView;
    }

    public final SimpleDraweeView t() {
        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(getContext());
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        simpleDraweeView.setId(View.generateViewId());
        simpleDraweeView.setLayoutParams(new f(0, this.z));
        Drawable drawableB = myobfuscated.s1.a.b(simpleDraweeView.getContext(), this.t == ImageGroupView$ActionType.AI_AVATAR_TYPE ? R.drawable.ic_loading_gradient : R.drawable.ic_image_placeholder_small);
        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        aVar.k(myobfuscated.s1.a.b(simpleDraweeView.getContext(), R.color.collection_empty_view_background), 0);
        r rVar = r.b;
        aVar.m(drawableB, rVar);
        aVar.q(drawableB, rVar);
        return simpleDraweeView;
    }

    public final void u() {
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition;
        int iMin = Math.min(this.s, 4);
        int[] iArr = new int[iMin];
        int i = 0;
        while (true) {
            imageGroupView$InfoSectionPosition = this.u;
            if (i >= iMin) {
                break;
            }
            SimpleDraweeView simpleDraweeViewT = t();
            this.B.add(simpleDraweeViewT);
            addView(simpleDraweeViewT);
            iArr[i] = simpleDraweeViewT.getId();
            ViewGroup.LayoutParams layoutParams = simpleDraweeViewT.getLayoutParams();
            j.h(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            f fVar = (f) layoutParams;
            int i2 = this.w;
            int i3 = this.v;
            if (i == 0) {
                float f = i2;
                ((myobfuscated.Gd.a) simpleDraweeViewT.getHierarchy()).t(imageGroupView$InfoSectionPosition == ImageGroupView$InfoSectionPosition.BOTTOM ? d.a(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : d.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f));
                ((ViewGroup.MarginLayoutParams) fVar).rightMargin = i3;
            } else if (i == iMin - 1) {
                float f2 = i2;
                ((myobfuscated.Gd.a) simpleDraweeViewT.getHierarchy()).t(imageGroupView$InfoSectionPosition == ImageGroupView$InfoSectionPosition.BOTTOM ? d.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : d.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                ((ViewGroup.MarginLayoutParams) fVar).leftMargin = i3;
            } else {
                ((ViewGroup.MarginLayoutParams) fVar).leftMargin = i3;
                ((ViewGroup.MarginLayoutParams) fVar).rightMargin = i3;
            }
            i++;
        }
        int[] iArr2 = iMin == 0 ? null : iArr;
        this.A = iArr2 != null ? iArr2[0] : -1;
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        pVar.f(this);
        float[] fArr = new float[iMin];
        for (int i4 = 0; i4 < iMin; i4++) {
            fArr[i4] = 1.0f;
        }
        pVar.m(iArr, fArr, 0);
        int i5 = imageGroupView$InfoSectionPosition == ImageGroupView$InfoSectionPosition.BOTTOM ? 3 : 4;
        for (int i6 = 0; i6 < iMin; i6++) {
            pVar.h(iArr[i6], i5, 0, i5);
        }
        pVar.b(this);
    }

    public final void v() {
        SimpleDraweeView simpleDraweeViewT = t();
        this.B.add(simpleDraweeViewT);
        addView(simpleDraweeViewT);
        this.A = simpleDraweeViewT.getId();
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        pVar.f(this);
        pVar.h(simpleDraweeViewT.getId(), 1, 0, 1);
        pVar.h(simpleDraweeViewT.getId(), 2, 0, 2);
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition = ImageGroupView$InfoSectionPosition.BOTTOM;
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition2 = this.u;
        int i = imageGroupView$InfoSectionPosition2 == imageGroupView$InfoSectionPosition ? 3 : 4;
        pVar.h(simpleDraweeViewT.getId(), i, 0, i);
        pVar.b(this);
        float f = this.w;
        ((myobfuscated.Gd.a) simpleDraweeViewT.getHierarchy()).t(imageGroupView$InfoSectionPosition2 == imageGroupView$InfoSectionPosition ? d.a(f, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : d.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f));
    }
}
