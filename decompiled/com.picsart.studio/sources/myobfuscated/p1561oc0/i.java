package myobfuscated.p1561oc0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.picsart.chooser.sizepresets.utils.emptyview.EmptyView;
import com.picsart.social.view.SocialActionIconView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final Object d;
    public final View e;
    public final Object f;
    public final View g;
    public final View h;

    public i(LinearLayout linearLayout, PicsartTextView picsartTextView, SocialActionIconView socialActionIconView, SocialActionIconView socialActionIconView2, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, SocialActionIconView socialActionIconView3) {
        this.a = 7;
        this.b = linearLayout;
        this.d = picsartTextView;
        this.c = socialActionIconView;
        this.e = socialActionIconView2;
        this.f = picsartTextView2;
        this.g = picsartTextView3;
        this.h = socialActionIconView3;
    }

    public /* synthetic */ i(ConstraintLayout constraintLayout, View view, View view2, Object obj, Object obj2, View view3, View view4, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = view;
        this.e = view2;
        this.d = obj;
        this.f = obj2;
        this.g = view3;
        this.h = view4;
    }

    public i(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LinearLayout linearLayout, ImageView imageView, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, FrameLayout frameLayout) {
        this.a = 9;
        this.b = constraintLayout;
        this.c = constraintLayout2;
        this.e = linearLayout;
        this.f = imageView;
        this.h = simpleDraweeView;
        this.d = picsartTextView;
        this.g = frameLayout;
    }

    public i(ConstraintLayout constraintLayout, Group group, AppCompatImageView appCompatImageView, LinearProgressIndicator linearProgressIndicator, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = 3;
        this.b = constraintLayout;
        this.e = group;
        this.c = appCompatImageView;
        this.h = linearProgressIndicator;
        this.d = picsartTextView;
        this.f = picsartTextView2;
        this.g = picsartTextView3;
    }

    public i(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, AppCompatImageView appCompatImageView, LinearProgressIndicator linearProgressIndicator, PicsartTextView picsartTextView, AppCompatImageView appCompatImageView2, View view) {
        this.a = 2;
        this.b = constraintLayout;
        this.f = lottieAnimationView;
        this.c = appCompatImageView;
        this.g = linearProgressIndicator;
        this.d = picsartTextView;
        this.e = appCompatImageView2;
        this.h = view;
    }

    public i(ConstraintLayout constraintLayout, PicsartButton picsartButton, LottieAnimationView lottieAnimationView, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView, AppCompatImageView appCompatImageView2, View view) {
        this.a = 1;
        this.b = constraintLayout;
        this.f = picsartButton;
        this.g = lottieAnimationView;
        this.c = appCompatImageView;
        this.d = picsartTextView;
        this.e = appCompatImageView2;
        this.h = view;
    }

    public i(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, SimpleDraweeView simpleDraweeView, LinearLayout linearLayout, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView3, AppCompatImageView appCompatImageView2, SimpleDraweeView simpleDraweeView2) {
        this.a = 8;
        this.b = constraintLayout;
        this.d = picsartTextView;
        this.f = picsartTextView2;
        this.h = simpleDraweeView;
        this.c = linearLayout;
        this.g = picsartTextView3;
        this.e = simpleDraweeView2;
    }

    public i(EmptyView emptyView, PicsartButton picsartButton, PicsartTextView picsartTextView, AppCompatImageView appCompatImageView, View view, FrameLayout frameLayout, PicsartTextView picsartTextView2) {
        this.a = 5;
        this.b = emptyView;
        this.e = picsartButton;
        this.d = picsartTextView;
        this.c = appCompatImageView;
        this.g = view;
        this.h = frameLayout;
        this.f = picsartTextView2;
    }

    public static i a(View view) {
        int i = R.id.comment_text;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.comment_text, view);
        if (picsartTextView != null) {
            i = R.id.gallery_item_comment_button;
            SocialActionIconView socialActionIconView = (SocialActionIconView) AbstractC4124a.t(R.id.gallery_item_comment_button, view);
            if (socialActionIconView != null) {
                i = R.id.gallery_item_like_button;
                SocialActionIconView socialActionIconView2 = (SocialActionIconView) AbstractC4124a.t(R.id.gallery_item_like_button, view);
                if (socialActionIconView2 != null) {
                    i = R.id.like_text;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.like_text, view);
                    if (picsartTextView2 != null) {
                        i = R.id.save_text;
                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.save_text, view);
                        if (picsartTextView3 != null) {
                            i = R.id.sticker_bookmark_btn;
                            SocialActionIconView socialActionIconView3 = (SocialActionIconView) AbstractC4124a.t(R.id.sticker_bookmark_btn, view);
                            if (socialActionIconView3 != null) {
                                return new i((LinearLayout) view, picsartTextView, socialActionIconView, socialActionIconView2, picsartTextView2, picsartTextView3, socialActionIconView3);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static i b(LayoutInflater layoutInflater, EmptyView emptyView) {
        layoutInflater.inflate(R.layout.empty_content_layout, emptyView);
        int i = R.id.btn_primary;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, emptyView);
        if (picsartButton != null) {
            i = R.id.content;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.content, emptyView);
            if (picsartTextView != null) {
                i = R.id.icon;
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon, emptyView);
                if (appCompatImageView != null) {
                    i = R.id.icon_bg;
                    View viewT = AbstractC4124a.t(R.id.icon_bg, emptyView);
                    if (viewT != null) {
                        i = R.id.icon_container;
                        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.icon_container, emptyView);
                        if (frameLayout != null) {
                            i = R.id.title;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, emptyView);
                            if (picsartTextView2 != null) {
                                return new i(emptyView, picsartButton, picsartTextView, appCompatImageView, viewT, frameLayout, picsartTextView2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(emptyView.getResources().getResourceName(i)));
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
                return (EmptyView) this.b;
            case 6:
                return (ConstraintLayout) this.b;
            case 7:
                return (LinearLayout) this.b;
            case 8:
                return (ConstraintLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
