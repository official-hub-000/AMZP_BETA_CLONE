package myobfuscated.CO;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.notification.PicsartNotification;
import com.ds.picsart.view.text.PicsartTextArea;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextFieldWithError;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.subscription.components.banner.ui.SimpleSubscriptionBanner;
import com.picsart.subscription.gold.ParagraphView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final View b;
    public final View c;
    public final View d;
    public final View e;
    public final Object f;
    public final View g;
    public final View h;
    public final Object i;

    public /* synthetic */ m(ViewGroup viewGroup, LinearLayout linearLayout, View view, View view2, View view3, View view4, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.i = linearLayout;
        this.c = view;
        this.d = view2;
        this.e = view3;
        this.f = view4;
        this.g = picsartTextView;
        this.h = picsartTextView2;
    }

    public m(FrameLayout frameLayout, PicsartButton picsartButton, ConstraintLayout constraintLayout, FrameLayout frameLayout2, PicsartButton picsartButton2, LinearLayout linearLayout, PicsartButton picsartButton3, PicsartButton picsartButton4, PicsartTextFieldWithError picsartTextFieldWithError, PicsartTextFieldWithError picsartTextFieldWithError2, PicsartTextFieldWithError picsartTextFieldWithError3, PicsartTextFieldWithError picsartTextFieldWithError4, FrameLayout frameLayout3, com.picsart.studio.reusableviews.button.PicsartButton picsartButton5, FrameLayout frameLayout4, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4, PicsartTextView picsartTextView5, PicsartTextView picsartTextView6, PicsartTextView picsartTextView7, PicsartTextView picsartTextView8) {
        this.a = 15;
        this.b = frameLayout;
        this.c = frameLayout2;
        this.d = picsartTextFieldWithError;
        this.e = picsartTextFieldWithError2;
        this.f = picsartTextFieldWithError3;
        this.g = picsartTextFieldWithError4;
        this.h = frameLayout3;
        this.i = frameLayout4;
    }

    public m(LinearLayout linearLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, ConstraintLayout constraintLayout, PicsartNotification picsartNotification, PicsartButton picsartButton, LinearLayout linearLayout2, PicsartTextField picsartTextField, PicsartTextArea picsartTextArea) {
        this.a = 13;
        this.i = linearLayout;
        this.c = picsartEditorBottomContainer;
        this.b = constraintLayout;
        this.d = picsartNotification;
        this.e = picsartButton;
        this.f = linearLayout2;
        this.g = picsartTextField;
        this.h = picsartTextArea;
    }

    public m(LinearLayout linearLayout, SimpleDraweeView simpleDraweeView, TextView textView, SimpleDraweeView simpleDraweeView2, LinearLayout linearLayout2, LinearLayout linearLayout3, FrameLayout frameLayout, TextView textView2) {
        this.a = 10;
        this.i = linearLayout;
        this.b = simpleDraweeView;
        this.e = textView;
        this.c = simpleDraweeView2;
        this.d = linearLayout2;
        this.g = linearLayout3;
        this.h = frameLayout;
        this.f = textView2;
    }

    public /* synthetic */ m(ConstraintLayout constraintLayout, View view, View view2, View view3, Object obj, View view4, View view5, View view6, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = view;
        this.d = view2;
        this.e = view3;
        this.f = obj;
        this.g = view4;
        this.h = view5;
        this.i = view6;
    }

    public m(ConstraintLayout constraintLayout, ImageView imageView, LinearLayout linearLayout, TextView textView, ImageView imageView2, TextView textView2, ConstraintLayout constraintLayout2, TextView textView3) {
        this.a = 12;
        this.b = constraintLayout;
        this.c = imageView;
        this.i = linearLayout;
        this.e = textView;
        this.d = imageView2;
        this.f = textView2;
        this.h = constraintLayout2;
        this.g = textView3;
    }

    public m(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, Group group, SimpleDraweeView simpleDraweeView, AppCompatCheckBox appCompatCheckBox, myobfuscated.p693cR.j jVar) {
        this.a = 21;
        this.b = constraintLayout;
        this.c = appCompatImageView;
        this.e = appCompatImageView2;
        this.f = appCompatImageView3;
        this.d = group;
        this.g = simpleDraweeView;
        this.h = appCompatCheckBox;
        this.i = jVar;
    }

    public m(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ProgressBar progressBar, SimpleDraweeView simpleDraweeView, ImageView imageView, RecyclerView recyclerView, TextView textView, ConstraintLayout constraintLayout3) {
        this.a = 23;
        this.b = constraintLayout;
        this.c = constraintLayout2;
        this.d = progressBar;
        this.f = simpleDraweeView;
        this.g = imageView;
        this.h = recyclerView;
        this.e = textView;
        this.i = constraintLayout3;
    }

    public m(ConstraintLayout constraintLayout, MaterialButton materialButton, View view, ConstraintLayout constraintLayout2, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, SimpleDraweeView simpleDraweeView3, SimpleDraweeView simpleDraweeView4, PicsartTextView picsartTextView) {
        this.a = 18;
        this.b = constraintLayout;
        this.c = materialButton;
        this.d = view;
        this.e = simpleDraweeView;
        this.f = simpleDraweeView2;
        this.g = simpleDraweeView3;
        this.h = simpleDraweeView4;
        this.i = picsartTextView;
    }

    public m(ConstraintLayout constraintLayout, ParagraphView paragraphView, LinearLayout linearLayout, ParagraphView paragraphView2, SimpleDraweeView simpleDraweeView, MediaView mediaView, TextView textView, FrameLayout frameLayout) {
        this.a = 11;
        this.b = constraintLayout;
        this.c = paragraphView;
        this.i = linearLayout;
        this.d = paragraphView2;
        this.f = simpleDraweeView;
        this.g = mediaView;
        this.e = textView;
        this.h = frameLayout;
    }

    public m(CoordinatorLayout coordinatorLayout, MediaView mediaView, PicsartButton picsartButton, TextView textView, View view, PicsartButton picsartButton2, TextView textView2, TextView textView3) {
        this.a = 5;
        this.b = coordinatorLayout;
        this.c = mediaView;
        this.d = picsartButton;
        this.e = textView;
        this.h = view;
        this.i = picsartButton2;
        this.f = textView2;
        this.g = textView3;
    }

    public m(PicsartImageFrame picsartImageFrame, com.ds.clean.viewGroup.container.LinearLayout linearLayout, ImageView imageView, ConstraintLayout constraintLayout, SimpleSubscriptionBanner simpleSubscriptionBanner, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = 6;
        this.c = picsartImageFrame;
        this.d = linearLayout;
        this.e = imageView;
        this.b = constraintLayout;
        this.f = simpleSubscriptionBanner;
        this.g = picsartTextView;
        this.h = picsartTextView2;
        this.i = picsartTextView3;
    }

    public m(MaterialCardView materialCardView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, View view, FeedVideoPlayerView feedVideoPlayerView, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout, PicsartTextView picsartTextView3) {
        this.a = 19;
        this.c = materialCardView;
        this.d = picsartTextView;
        this.e = picsartTextView2;
        this.f = view;
        this.g = feedVideoPlayerView;
        this.h = simpleDraweeView;
        this.b = constraintLayout;
        this.i = picsartTextView3;
    }

    public static m a(View view) {
        int i = R.id.empty_view;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.empty_view, view);
        if (frameLayout != null) {
            i = R.id.error_ribbon;
            AlertView alertView = (AlertView) AbstractC4124a.t(R.id.error_ribbon, view);
            if (alertView != null) {
                i = R.id.guideline_left;
                Guideline guideline = (Guideline) AbstractC4124a.t(R.id.guideline_left, view);
                if (guideline != null) {
                    i = R.id.guideline_right;
                    Guideline guideline2 = (Guideline) AbstractC4124a.t(R.id.guideline_right, view);
                    if (guideline2 != null) {
                        i = R.id.loading_footer_normal;
                        ViewStub viewStub = (ViewStub) AbstractC4124a.t(R.id.loading_footer_normal, view);
                        if (viewStub != null) {
                            i = R.id.progress_view;
                            PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.progress_view, view);
                            if (picsartProgressBar != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                return new m(constraintLayout, frameLayout, alertView, guideline, guideline2, viewStub, picsartProgressBar, constraintLayout, 1);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static m b(View view) {
        int i = R.id.badge_container;
        com.ds.clean.viewGroup.container.LinearLayout linearLayout = (com.ds.clean.viewGroup.container.LinearLayout) AbstractC4124a.t(R.id.badge_container, view);
        if (linearLayout != null) {
            i = R.id.badgeIcon;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.badgeIcon, view);
            if (imageView != null) {
                i = R.id.contentContainer;
                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.contentContainer, view);
                if (constraintLayout != null) {
                    PicsartImageFrame picsartImageFrame = (PicsartImageFrame) view;
                    i = R.id.image_icon;
                    SimpleSubscriptionBanner simpleSubscriptionBanner = (SimpleSubscriptionBanner) AbstractC4124a.t(R.id.image_icon, view);
                    if (simpleSubscriptionBanner != null) {
                        i = R.id.textBadge;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.textBadge, view);
                        if (picsartTextView != null) {
                            i = R.id.text_subtitle;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.text_subtitle, view);
                            if (picsartTextView2 != null) {
                                i = R.id.textTitle;
                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.textTitle, view);
                                if (picsartTextView3 != null) {
                                    return new m(picsartImageFrame, linearLayout, imageView, constraintLayout, simpleSubscriptionBanner, picsartTextView, picsartTextView2, picsartTextView3);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static m c(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.cf_item_image, viewGroup, false);
        int i = R.id.ivBadge;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.ivBadge, viewInflate);
        if (imageView != null) {
            i = R.id.ivBorder;
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.ivBorder, viewInflate);
            if (imageView2 != null) {
                i = R.id.ivSelector;
                ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.ivSelector, viewInflate);
                if (imageView3 != null) {
                    i = R.id.sdImage;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.sdImage, viewInflate);
                    if (simpleDraweeView != null) {
                        i = R.id.tvBadge;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tvBadge, viewInflate);
                        if (picsartTextView != null) {
                            i = R.id.tvInnerText;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tvInnerText, viewInflate);
                            if (picsartTextView2 != null) {
                                i = R.id.tvTitle;
                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tvTitle, viewInflate);
                                if (picsartTextView3 != null) {
                                    return new m((ConstraintLayout) viewInflate, imageView, imageView2, imageView3, simpleDraweeView, picsartTextView, picsartTextView2, picsartTextView3, 9);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static m d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.comment_item_view, viewGroup, false);
        int i = R.id.comment_image;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.comment_image, viewInflate);
        if (simpleDraweeView != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
            i = R.id.comments_container;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) AbstractC4124a.t(R.id.comments_container, viewInflate);
            if (constraintLayout2 != null) {
                i = R.id.comments_text;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.comments_text, viewInflate);
                if (picsartTextView != null) {
                    i = R.id.date_text;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.date_text, viewInflate);
                    if (picsartTextView2 != null) {
                        i = R.id.reply_button;
                        if (((PicsartTextView) AbstractC4124a.t(R.id.reply_button, viewInflate)) != null) {
                            i = R.id.user_avatar;
                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.user_avatar, viewInflate);
                            if (simpleDraweeView2 != null) {
                                i = R.id.user_name;
                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.user_name, viewInflate);
                                if (picsartTextView3 != null) {
                                    i = R.id.verified_badge;
                                    SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.verified_badge, viewInflate);
                                    if (simpleDraweeView3 != null) {
                                        return new m(constraintLayout, simpleDraweeView, constraintLayout2, picsartTextView, picsartTextView2, simpleDraweeView2, picsartTextView3, simpleDraweeView3, 20);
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

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (ConstraintLayout) this.b;
            case 3:
                return (ConstraintLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            case 5:
                return (CoordinatorLayout) this.b;
            case 6:
                return (PicsartImageFrame) this.c;
            case 7:
                return (ConstraintLayout) this.b;
            case 8:
                return (ConstraintLayout) this.b;
            case 9:
                return (ConstraintLayout) this.b;
            case 10:
                return (LinearLayout) this.i;
            case 11:
                return (ConstraintLayout) this.b;
            case 12:
                return (ConstraintLayout) this.b;
            case 13:
                return (LinearLayout) this.i;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (FrameLayout) this.b;
            case 16:
                return (ConstraintLayout) this.b;
            case 17:
                return (FrameLayout) this.b;
            case 18:
                return (ConstraintLayout) this.b;
            case 19:
                return (MaterialCardView) this.c;
            case 20:
                return (ConstraintLayout) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (ConstraintLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
