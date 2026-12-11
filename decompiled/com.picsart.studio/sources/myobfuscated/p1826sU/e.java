package myobfuscated.p1826sU;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.g;
import myobfuscated.F1.C3156o;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;
import myobfuscated.VT.AbstractC3893h0;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1102iI.T;
import myobfuscated.p1440n1.f;
import myobfuscated.p1484nd.d;
import myobfuscated.p1519o20.v;
import myobfuscated.p1561oc0.i;
import myobfuscated.p1745rM.b;
import myobfuscated.p1843sg0.k;
import myobfuscated.p257Mg.D;
import myobfuscated.p525a2.a0;
import myobfuscated.p670c4.C4199x;
import myobfuscated.p670c4.i0;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends a {
    public final /* synthetic */ int c = 0;
    public final ConstraintLayout d;
    public int e;
    public T f;
    public final g g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;

    public e(LayoutInflater layoutInflater, ViewGroup viewGroup, myobfuscated.MI.g gVar) {
        this.h = gVar;
        View viewInflate = layoutInflater.inflate(R.layout.image_browser_header, viewGroup, false);
        int i = R.id.ac_bar_subtitle;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.ac_bar_subtitle, viewInflate);
        if (picsartTextView != null) {
            i = R.id.ac_bar_title;
            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.ac_bar_title, viewInflate);
            if (picsartTextView2 != null) {
                i = R.id.action_bar_avatar;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.action_bar_avatar, viewInflate);
                if (simpleDraweeView != null) {
                    i = R.id.action_bar_user;
                    LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.action_bar_user, viewInflate);
                    if (linearLayout != null) {
                        i = R.id.back_btn_menu;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.back_btn_menu, viewInflate);
                        if (appCompatImageView != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            i = R.id.constraint_group;
                            if (((Group) AbstractC4124a.t(R.id.constraint_group, viewInflate)) != null) {
                                i = R.id.follow_button;
                                if (((PicsartTextView) AbstractC4124a.t(R.id.follow_button, viewInflate)) != null) {
                                    i = R.id.image_browser_replay_badge;
                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.image_browser_replay_badge, viewInflate);
                                    if (picsartTextView3 != null) {
                                        i = R.id.more_button;
                                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.more_button, viewInflate);
                                        if (appCompatImageView2 != null) {
                                            i = R.id.replay_preview;
                                            if (((AppCompatTextView) AbstractC4124a.t(R.id.replay_preview, viewInflate)) != null) {
                                                i = R.id.texts_container;
                                                if (((LinearLayout) AbstractC4124a.t(R.id.texts_container, viewInflate)) != null) {
                                                    i = R.id.verified_badge;
                                                    SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.verified_badge, viewInflate);
                                                    if (simpleDraweeView2 != null) {
                                                        this.i = new i(constraintLayout, picsartTextView, picsartTextView2, simpleDraweeView, linearLayout, appCompatImageView, picsartTextView3, appCompatImageView2, simpleDraweeView2);
                                                        j.i(constraintLayout, "getRoot(...)");
                                                        this.d = constraintLayout;
                                                        this.e = -1;
                                                        String string = t().getResources().getString(R.string.picture_one_view);
                                                        j.i(string, "getString(...)");
                                                        this.j = string;
                                                        String string2 = t().getResources().getString(R.string.gen_views);
                                                        j.i(string2, "getString(...)");
                                                        this.k = string2;
                                                        this.g = kotlin.a.b(new b(23));
                                                        constraintLayout.setBackgroundColor(myobfuscated.Ci0.g.k.a.a.c());
                                                        appCompatImageView.setVisibility(8);
                                                        ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
                                                        f fVar = layoutParams instanceof f ? (f) layoutParams : null;
                                                        if (fVar != null) {
                                                            fVar.setMarginStart(Spacings.S8.getPxValueInt());
                                                        }
                                                        ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
                                                        LinearLayout.LayoutParams layoutParams3 = layoutParams2 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams2 : null;
                                                        if (layoutParams3 != null) {
                                                            layoutParams3.leftMargin = Spacings.S8.getPxValueInt();
                                                        }
                                                        final int i2 = 0;
                                                        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.sU.d
                                                            public final /* synthetic */ e b;

                                                            {
                                                                this.b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType;
                                                                switch (i2) {
                                                                    case 0:
                                                                        e eVar = this.b;
                                                                        for (c cVar : eVar.b) {
                                                                            T t = eVar.f;
                                                                            cVar.d(t != null ? t.r : -1L);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        ((LinearLayout) ((i) this.b.i).c).callOnClick();
                                                                        break;
                                                                    default:
                                                                        e eVar2 = this.b;
                                                                        for (c cVar2 : eVar2.b) {
                                                                            int i3 = eVar2.e;
                                                                            T t2 = eVar2.f;
                                                                            long j = t2 != null ? t2.a : -1L;
                                                                            if (t2 == null || (feedUiModel$FeedItemUiModel$FeedItemType = t2.j) == null) {
                                                                                feedUiModel$FeedItemUiModel$FeedItemType = FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE;
                                                                            }
                                                                            cVar2.l(i3, j, feedUiModel$FeedItemUiModel$FeedItemType);
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        final int i3 = 1;
                                                        simpleDraweeView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.sU.d
                                                            public final /* synthetic */ e b;

                                                            {
                                                                this.b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType;
                                                                switch (i3) {
                                                                    case 0:
                                                                        e eVar = this.b;
                                                                        for (c cVar : eVar.b) {
                                                                            T t = eVar.f;
                                                                            cVar.d(t != null ? t.r : -1L);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        ((LinearLayout) ((i) this.b.i).c).callOnClick();
                                                                        break;
                                                                    default:
                                                                        e eVar2 = this.b;
                                                                        for (c cVar2 : eVar2.b) {
                                                                            int i4 = eVar2.e;
                                                                            T t2 = eVar2.f;
                                                                            long j = t2 != null ? t2.a : -1L;
                                                                            if (t2 == null || (feedUiModel$FeedItemUiModel$FeedItemType = t2.j) == null) {
                                                                                feedUiModel$FeedItemUiModel$FeedItemType = FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE;
                                                                            }
                                                                            cVar2.l(i4, j, feedUiModel$FeedItemUiModel$FeedItemType);
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                                        if (marginLayoutParams != null) {
                                                            marginLayoutParams.leftMargin = Spacings.S8.getPxValueInt();
                                                            marginLayoutParams.rightMargin = Spacings.S4.getPxValueInt();
                                                        }
                                                        Spacings spacings = Spacings.S4;
                                                        picsartTextView3.setPadding(spacings.getPxValueInt(), 0, spacings.getPxValueInt(), picsartTextView3.getPaddingBottom());
                                                        picsartTextView3.setTextColor(myobfuscated.Ci0.g.k.a.a.c());
                                                        picsartTextView3.setTypographyApiModel(new c(Typography.T3, FontWeights.BOLD));
                                                        final int i4 = 2;
                                                        appCompatImageView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.sU.d
                                                            public final /* synthetic */ e b;

                                                            {
                                                                this.b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType;
                                                                switch (i4) {
                                                                    case 0:
                                                                        e eVar = this.b;
                                                                        for (c cVar : eVar.b) {
                                                                            T t = eVar.f;
                                                                            cVar.d(t != null ? t.r : -1L);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        ((LinearLayout) ((i) this.b.i).c).callOnClick();
                                                                        break;
                                                                    default:
                                                                        e eVar2 = this.b;
                                                                        for (c cVar2 : eVar2.b) {
                                                                            int i5 = eVar2.e;
                                                                            T t2 = eVar2.f;
                                                                            long j = t2 != null ? t2.a : -1L;
                                                                            if (t2 == null || (feedUiModel$FeedItemUiModel$FeedItemType = t2.j) == null) {
                                                                                feedUiModel$FeedItemUiModel$FeedItemType = FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE;
                                                                            }
                                                                            cVar2.l(i5, j, feedUiModel$FeedItemUiModel$FeedItemType);
                                                                        }
                                                                        break;
                                                                }
                                                            }
                                                        });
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public e(LayoutInflater layoutInflater, ViewGroup viewGroup, a0 a0Var, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.gallery_replay_before_after_layout, viewGroup, false);
        int i = R.id.double_tap_to_save;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.double_tap_to_save, viewInflate);
        if (lottieAnimationView != null) {
            i = R.id.history_player;
            ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) AbstractC4124a.t(R.id.history_player, viewInflate);
            if (replayHistoryBeforeAfterPlayerView != null) {
                i = R.id.reply_indicator;
                if (((AppCompatImageView) AbstractC4124a.t(R.id.reply_indicator, viewInflate)) != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    this.h = new myobfuscated.p306Oz.b(constraintLayout, lottieAnimationView, replayHistoryBeforeAfterPlayerView);
                    j.i(constraintLayout, "getRoot(...)");
                    this.d = constraintLayout;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) s(R.id.history_result_next);
                    this.i = simpleDraweeView;
                    this.e = -1;
                    g gVarB = kotlin.a.b(new k(9));
                    this.g = kotlin.a.b(new k(10));
                    this.j = kotlin.a.b(new myobfuscated.p1836sc0.b(4, this, a0Var));
                    this.k = new C3156o(t(), new myobfuscated.D9.g(this, 8));
                    if (z) {
                        replayHistoryBeforeAfterPlayerView.setRadius(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    boolean zBooleanValue = ((Boolean) gVarB.getValue()).booleanValue();
                    if (zBooleanValue) {
                        simpleDraweeView.setOnClickListener(new v(16, this, simpleDraweeView));
                        return;
                    } else {
                        if (zBooleanValue) {
                            throw new NoWhenBranchMatchedException();
                        }
                        simpleDraweeView.setOnTouchListener(new myobfuscated.p1737rC.b(this, 3));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    public AbstractC3893h0 x() {
        return (AbstractC3893h0) ((g) this.j).getValue();
    }

    public final void y(int i, T t, List list) {
        Drawable drawableMutate;
        Date date;
        switch (this.c) {
            case 0:
                String str = t.t;
                j.j(list, "payloads");
                this.f = t;
                this.e = i;
                i iVar = (i) this.i;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) iVar.h;
                PicsartTextView picsartTextView = (PicsartTextView) iVar.g;
                SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) iVar.e;
                d.T(simpleDraweeView, t.s, null, 6);
                PicsartTextView picsartTextView2 = (PicsartTextView) iVar.f;
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(myobfuscated.Ci0.f.b.c());
                j.i(colorStateListValueOf, "valueOf(...)");
                picsartTextView2.setTextColor(colorStateListValueOf);
                picsartTextView2.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
                picsartTextView2.setText("@".concat(t.q));
                PicsartTextView picsartTextView3 = (PicsartTextView) iVar.d;
                ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(myobfuscated.Ci0.f.d.c());
                j.i(colorStateListValueOf2, "valueOf(...)");
                picsartTextView3.setTextColor(colorStateListValueOf2);
                picsartTextView3.setTypographyApiModel(new c(Typography.T3, FontWeights.MEDIUM));
                String str2 = t.C;
                String strW = str2.equals("1") ? (String) this.j : D.w("getDefault(...)", String.format(Locale.getDefault(), str2.concat(" %s"), Arrays.copyOf(new Object[]{(String) this.k}, 1)), "toLowerCase(...)");
                T t2 = this.f;
                String strA = (t2 == null || (date = t2.B) == null) ? null : ((myobfuscated.MI.g) this.h).a(date);
                if (strA == null) {
                    strA = "";
                }
                if (strA.length() != 0) {
                    strW = myobfuscated.S6.a.m(strA, " / ", strW);
                }
                picsartTextView3.setText(strW);
                if (t.j == FeedUiModel$FeedItemUiModel$FeedItemType.REPLAY) {
                    String str3 = t.z;
                    if (str3.length() <= 0) {
                        str3 = null;
                    }
                    if (str3 != null) {
                        picsartTextView.setText(str3);
                    }
                    GradientDrawable gradientDrawable = (GradientDrawable) this.g.getValue();
                    if (gradientDrawable != null && (drawableMutate = gradientDrawable.mutate()) != null) {
                        picsartTextView.setBackground(drawableMutate);
                    }
                    picsartTextView.setVisibility(0);
                } else {
                    picsartTextView.setVisibility(8);
                }
                if (str.length() == 0) {
                    simpleDraweeView2.setVisibility(8);
                    break;
                } else {
                    ConstraintLayout constraintLayout = this.d;
                    if (constraintLayout == null) {
                        constraintLayout = null;
                    }
                    if (constraintLayout != null) {
                        C4199x c4199x = new C4199x();
                        c4199x.f.add(simpleDraweeView2);
                        i0.a(constraintLayout, c4199x);
                        simpleDraweeView2.setVisibility(0);
                        d.T(simpleDraweeView2, str, null, 6);
                        break;
                    }
                }
                break;
            default:
                j.j(list, "payloads");
                this.e = i;
                this.f = t;
                if (list.isEmpty()) {
                    x().a(t.y);
                }
                break;
        }
    }
}
