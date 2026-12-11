package myobfuscated.CO;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.moleculs.PicsartStatusCard;
import com.ds.picsart.view.notification.PicsartNotification;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.switchmaterial.SwitchMaterial;
import com.picsart.nux.impl.presenter.widget.GlowingBorderView;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.gold.ParagraphView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final View b;
    public final ViewGroup c;
    public final View d;
    public final View e;
    public final View f;
    public final View g;
    public final Object h;

    public /* synthetic */ j(ViewGroup viewGroup, View view, View view2, View view3, View view4, View view5, Object obj, int i) {
        this.a = i;
        this.c = viewGroup;
        this.d = view;
        this.b = view2;
        this.e = view3;
        this.f = view4;
        this.g = view5;
        this.h = obj;
    }

    public j(LinearLayoutCompat linearLayoutCompat, View view, View view2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4) {
        this.a = 6;
        this.c = linearLayoutCompat;
        this.d = view;
        this.b = view2;
        this.g = picsartTextView;
        this.h = picsartTextView2;
        this.e = picsartTextView3;
        this.f = picsartTextView4;
    }

    public j(CardView cardView, ConstraintLayout constraintLayout, PicsartTextView picsartTextView, View view, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, RadioButton radioButton, LinearLayout linearLayout) {
        this.a = 3;
        this.c = cardView;
        this.d = constraintLayout;
        this.g = picsartTextView;
        this.b = view;
        this.h = picsartTextView2;
        this.e = picsartTextView3;
        this.f = radioButton;
    }

    public j(ConstraintLayout constraintLayout, View view, View view2, SimpleDraweeView simpleDraweeView, View view3, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView) {
        this.a = 11;
        this.c = constraintLayout;
        this.d = view;
        this.b = view2;
        this.e = simpleDraweeView;
        this.f = view3;
        this.h = constraintLayout2;
        this.g = picsartTextView;
    }

    public j(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, CheckBox checkBox, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.a = 23;
        this.c = constraintLayout;
        this.d = textView;
        this.b = checkBox;
        this.e = simpleDraweeView;
        this.f = simpleDraweeView2;
        this.g = frameLayout;
        this.h = frameLayout2;
    }

    public j(ConstraintLayout constraintLayout, ImageView imageView, ConstraintLayout constraintLayout2, TextView textView, ConstraintLayout constraintLayout3, ImageView imageView2, TextView textView2, ParagraphView paragraphView) {
        this.a = 15;
        this.c = constraintLayout;
        this.d = imageView;
        this.b = constraintLayout2;
        this.e = textView;
        this.f = imageView2;
        this.g = textView2;
        this.h = paragraphView;
    }

    public j(ConstraintLayout constraintLayout, LinearLayout linearLayout, PicsartButton picsartButton, View view, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 4;
        this.c = constraintLayout;
        this.d = linearLayout;
        this.e = picsartButton;
        this.f = view;
        this.b = appCompatImageView;
        this.g = picsartTextView;
        this.h = picsartTextView2;
    }

    public /* synthetic */ j(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, View view, ImageView imageView, AppCompatCheckBox appCompatCheckBox, myobfuscated.p693cR.j jVar, int i) {
        this.a = i;
        this.c = constraintLayout;
        this.b = appCompatImageView;
        this.e = appCompatImageView2;
        this.d = view;
        this.f = imageView;
        this.g = appCompatCheckBox;
        this.h = jVar;
    }

    public j(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4) {
        this.a = 10;
        this.c = constraintLayout;
        this.b = appCompatImageView;
        this.g = picsartTextView;
        this.d = simpleDraweeView;
        this.h = picsartTextView2;
        this.e = picsartTextView3;
        this.f = picsartTextView4;
    }

    public j(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView, AppCompatImageView appCompatImageView2, AppCompatCheckBox appCompatCheckBox, AppCompatImageView appCompatImageView3, myobfuscated.p693cR.j jVar) {
        this.a = 28;
        this.c = constraintLayout;
        this.b = appCompatImageView;
        this.d = replayHistoryBeforeAfterPlayerView;
        this.e = appCompatImageView2;
        this.f = appCompatCheckBox;
        this.g = appCompatImageView3;
        this.h = jVar;
    }

    public j(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, LinearLayout linearLayout, ParagraphView paragraphView, MediaView mediaView, TextView textView, FrameLayout frameLayout) {
        this.a = 12;
        this.c = constraintLayout;
        this.f = lottieAnimationView;
        this.d = linearLayout;
        this.b = paragraphView;
        this.e = mediaView;
        this.g = textView;
        this.h = frameLayout;
    }

    public j(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartInlineButton picsartInlineButton, PicsartTextView picsartTextView, ImageView imageView, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView2) {
        this.a = 26;
        this.c = constraintLayout;
        this.d = picsartButton;
        this.b = picsartInlineButton;
        this.g = picsartTextView;
        this.e = imageView;
        this.f = constraintLayout2;
        this.h = picsartTextView2;
    }

    public j(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, ImageView imageView, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, PicsartTextView picsartTextView2) {
        this.a = 25;
        this.c = constraintLayout;
        this.g = picsartTextView;
        this.d = imageView;
        this.b = picsartButton;
        this.e = picsartButton2;
        this.f = picsartButton3;
        this.h = picsartTextView2;
    }

    public j(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, SwitchMaterial switchMaterial, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2) {
        this.a = 20;
        this.c = constraintLayout;
        this.d = simpleDraweeView;
        this.f = switchMaterial;
        this.g = appCompatTextView;
        this.h = appCompatTextView2;
        this.b = appCompatImageView;
        this.e = appCompatImageView2;
    }

    public static j a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.cf_item_media_card, viewGroup, false);
        int i = R.id.bottomRightBadge;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.bottomRightBadge, viewInflate);
        if (appCompatImageView != null) {
            i = R.id.bottomRightCountBadge;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.bottomRightCountBadge, viewInflate);
            if (picsartTextView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                i = R.id.sdPreview;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.sdPreview, viewInflate);
                if (simpleDraweeView != null) {
                    i = R.id.topLeftBadge;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.topLeftBadge, viewInflate);
                    if (picsartTextView2 != null) {
                        i = R.id.topRightBadge;
                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.topRightBadge, viewInflate);
                        if (picsartTextView3 != null) {
                            i = R.id.tvTitle;
                            PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tvTitle, viewInflate);
                            if (picsartTextView4 != null) {
                                return new j(constraintLayout, appCompatImageView, picsartTextView, simpleDraweeView, picsartTextView2, picsartTextView3, picsartTextView4);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static j b(LayoutInflater layoutInflater, PicsartStatusCard picsartStatusCard) {
        View viewInflate = layoutInflater.inflate(R.layout.cascade_status_card, (ViewGroup) picsartStatusCard, false);
        picsartStatusCard.addView(viewInflate);
        int i = R.id.description;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.description, viewInflate);
        if (picsartTextView != null) {
            i = R.id.icon;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.icon, viewInflate);
            if (imageView != null) {
                i = R.id.primaryButton;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.primaryButton, viewInflate);
                if (picsartButton != null) {
                    i = R.id.secondaryButton;
                    PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.secondaryButton, viewInflate);
                    if (picsartButton2 != null) {
                        i = R.id.tertiaryButton;
                        PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.tertiaryButton, viewInflate);
                        if (picsartButton3 != null) {
                            i = R.id.title;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                            if (picsartTextView2 != null) {
                                return new j((ConstraintLayout) viewInflate, picsartTextView, imageView, picsartButton, picsartButton2, picsartButton3, picsartTextView2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static j c(LayoutInflater layoutInflater, PicsartNotification picsartNotification) {
        View viewInflate = layoutInflater.inflate(R.layout.notification_layout, (ViewGroup) picsartNotification, false);
        picsartNotification.addView(viewInflate);
        int i = R.id.actionButton;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.actionButton, viewInflate);
        if (picsartButton != null) {
            i = R.id.closeButton;
            PicsartInlineButton picsartInlineButton = (PicsartInlineButton) AbstractC4124a.t(R.id.closeButton, viewInflate);
            if (picsartInlineButton != null) {
                i = R.id.description;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.description, viewInflate);
                if (picsartTextView != null) {
                    i = R.id.infoIcon;
                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.infoIcon, viewInflate);
                    if (imageView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        i = R.id.textContainers;
                        if (((LinearLayout) AbstractC4124a.t(R.id.textContainers, viewInflate)) != null) {
                            i = R.id.title;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                            if (picsartTextView2 != null) {
                                return new j(constraintLayout, picsartButton, picsartInlineButton, picsartTextView, imageView, constraintLayout, picsartTextView2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static j d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.layout_share_switch, viewGroup, false);
        int i = R.id.icon_view;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.icon_view, viewInflate);
        if (simpleDraweeView != null) {
            i = R.id.share_switch;
            SwitchMaterial switchMaterial = (SwitchMaterial) AbstractC4124a.t(R.id.share_switch, viewInflate);
            if (switchMaterial != null) {
                i = R.id.share_switch_subtitle;
                AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.share_switch_subtitle, viewInflate);
                if (appCompatTextView != null) {
                    i = R.id.share_switch_title;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) AbstractC4124a.t(R.id.share_switch_title, viewInflate);
                    if (appCompatTextView2 != null) {
                        i = R.id.subt_info_icon;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.subt_info_icon, viewInflate);
                        if (appCompatImageView != null) {
                            i = R.id.title_info_icon;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.title_info_icon, viewInflate);
                            if (appCompatImageView2 != null) {
                                return new j((ConstraintLayout) viewInflate, simpleDraweeView, switchMaterial, appCompatTextView, appCompatTextView2, appCompatImageView, appCompatImageView2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static j e(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.file_item_replay_view_grid, viewGroup, false);
        int i = R.id.action;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.action, viewInflate);
        if (appCompatImageView != null) {
            i = R.id.history_player;
            ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) AbstractC4124a.t(R.id.history_player, viewInflate);
            if (replayHistoryBeforeAfterPlayerView != null) {
                i = R.id.image_premium_icon;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.image_premium_icon, viewInflate);
                if (appCompatImageView2 != null) {
                    i = R.id.item_selector;
                    AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) AbstractC4124a.t(R.id.item_selector, viewInflate);
                    if (appCompatCheckBox != null) {
                        i = R.id.public_icon;
                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.public_icon, viewInflate);
                        if (appCompatImageView3 != null) {
                            i = R.id.reply_indicator;
                            if (((AppCompatImageView) AbstractC4124a.t(R.id.reply_indicator, viewInflate)) != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                i = R.id.title_layout;
                                View viewT = AbstractC4124a.t(R.id.title_layout, viewInflate);
                                if (viewT != null) {
                                    return new j(constraintLayout, appCompatImageView, replayHistoryBeforeAfterPlayerView, appCompatImageView2, appCompatCheckBox, appCompatImageView3, myobfuscated.p693cR.j.a(viewT));
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (GlowingBorderView) this.c;
            case 1:
                return (ConstraintLayout) this.c;
            case 2:
                return (ConstraintLayout) this.c;
            case 3:
                return (CardView) this.c;
            case 4:
                return (ConstraintLayout) this.c;
            case 5:
                return (ConstraintLayout) this.c;
            case 6:
                return (LinearLayoutCompat) this.c;
            case 7:
                return (ConstraintLayout) this.c;
            case 8:
                return (myobfuscated.p1357lw.e) this.c;
            case 9:
                return (FrameLayout) this.c;
            case 10:
                return (ConstraintLayout) this.c;
            case 11:
                return (ConstraintLayout) this.c;
            case 12:
                return (ConstraintLayout) this.c;
            case 13:
                return (ConstraintLayout) this.c;
            case 14:
                return (ConstraintLayout) this.c;
            case 15:
                return (ConstraintLayout) this.c;
            case 16:
                return (ConstraintLayout) this.c;
            case 17:
                return (myobfuscated.Ea0.d) this.c;
            case 18:
                return (ConstraintLayout) this.c;
            case 19:
                return (ConstraintLayout) this.c;
            case 20:
                return (ConstraintLayout) this.c;
            case 21:
                return (ConstraintLayout) this.c;
            case 22:
                return (ConstraintLayout) this.c;
            case 23:
                return (ConstraintLayout) this.c;
            case 24:
                return (ConstraintLayout) this.c;
            case 25:
                return (ConstraintLayout) this.c;
            case 26:
                return (ConstraintLayout) this.c;
            case 27:
                return (ConstraintLayout) this.c;
            case 28:
                return (ConstraintLayout) this.c;
            default:
                return (ConstraintLayout) this.c;
        }
    }
}
