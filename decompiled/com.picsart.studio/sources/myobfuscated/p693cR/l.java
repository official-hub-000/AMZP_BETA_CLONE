package myobfuscated.p693cR;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.beautify.uicomponents.progressview.OverlayLottieProgressBar;
import com.ds.picsart.view.avatar.PicsartAvatar;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.sliders.PicsartSlider;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p777dc.g;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final Object d;
    public final Object e;
    public final View f;
    public final Object g;

    public /* synthetic */ l(ViewGroup viewGroup, View view, Object obj, Object obj2, View view2, Object obj3, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = view;
        this.d = obj;
        this.e = obj2;
        this.f = view2;
        this.g = obj3;
    }

    public l(ScrollView scrollView, TextInputEditText textInputEditText, TextInputLayout textInputLayout, TextInputEditText textInputEditText2, j jVar, TextInputEditText textInputEditText3) {
        this.a = 0;
        this.b = scrollView;
        this.c = textInputEditText;
        this.f = textInputLayout;
        this.d = textInputEditText2;
        this.g = jVar;
        this.e = textInputEditText3;
    }

    public l(ConstraintLayout constraintLayout, View view, AppCompatImageView appCompatImageView, s sVar, PicsartLoader picsartLoader, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 11;
        this.b = constraintLayout;
        this.c = view;
        this.d = sVar;
        this.e = picsartLoader;
        this.f = recyclerView;
        this.g = picsartTextView;
    }

    public l(ConstraintLayout constraintLayout, ViewStub viewStub, PicsartProgressBar picsartProgressBar, FrameLayout frameLayout, FrameLayout frameLayout2, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout) {
        this.a = 14;
        this.b = constraintLayout;
        this.c = picsartProgressBar;
        this.d = frameLayout;
        this.e = frameLayout2;
        this.f = recyclerView;
        this.g = swipeRefreshLayout;
    }

    public l(ConstraintLayout constraintLayout, PicsartAvatar picsartAvatar, LinearLayout linearLayout, com.ds.clean.viewGroup.container.LinearLayout linearLayout2, PicsartTextView picsartTextView, com.ds.clean.viewGroup.container.LinearLayout linearLayout3, PicsartTextView picsartTextView2) {
        this.a = 5;
        this.b = constraintLayout;
        this.c = picsartAvatar;
        this.d = linearLayout;
        this.e = linearLayout2;
        this.f = picsartTextView;
        this.g = picsartTextView2;
    }

    public l(ConstraintLayout constraintLayout, SocialDialogActionBtn socialDialogActionBtn, ConstraintLayout constraintLayout2, SimpleDraweeView simpleDraweeView, TextView textView, TextView textView2, TextView textView3) {
        this.a = 15;
        this.b = constraintLayout;
        this.c = socialDialogActionBtn;
        this.d = simpleDraweeView;
        this.e = textView;
        this.f = textView2;
        this.g = textView3;
    }

    public static l a(View view) {
        int i = R.id.action;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.action, view);
        if (appCompatImageView != null) {
            i = R.id.icon;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon, view);
            if (appCompatImageView2 != null) {
                i = R.id.info_icon;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.info_icon, view);
                if (appCompatImageView3 != null) {
                    i = R.id.item_selector;
                    AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) AbstractC4124a.t(R.id.item_selector, view);
                    if (appCompatCheckBox != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) view;
                        i = R.id.title_layout;
                        View viewT = AbstractC4124a.t(R.id.title_layout, view);
                        if (viewT != null) {
                            return new l(constraintLayout, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatCheckBox, j.a(viewT), 6);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static l b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.notifications_photo_single_item, viewGroup, false);
        int i = R.id.icon;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.icon, viewInflate);
        if (imageView != null) {
            i = R.id.me_action_msg;
            TextView textView = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewInflate);
            if (textView != null) {
                i = R.id.notification_user_image;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.notification_user_image, viewInflate);
                if (simpleDraweeView != null) {
                    i = R.id.right_image;
                    SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_image, viewInflate);
                    if (simpleDraweeView2 != null) {
                        i = R.id.user_container;
                        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.user_container, viewInflate);
                        if (frameLayout != null) {
                            return new l((ConstraintLayout) viewInflate, imageView, textView, simpleDraweeView, simpleDraweeView2, frameLayout, 1);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static l c(LayoutInflater layoutInflater, g gVar) {
        layoutInflater.inflate(R.layout.cascade_editor_tool_slider_layout, gVar);
        int i = R.id.badge;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.badge, gVar);
        if (imageView != null) {
            i = R.id.icon;
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.icon, gVar);
            if (imageView2 != null) {
                i = R.id.slider;
                PicsartSlider picsartSlider = (PicsartSlider) AbstractC4124a.t(R.id.slider, gVar);
                if (picsartSlider != null) {
                    i = R.id.title;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title, gVar);
                    if (picsartTextView != null) {
                        i = R.id.value;
                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.value, gVar);
                        if (picsartTextView2 != null) {
                            return new l(gVar, imageView, imageView2, picsartSlider, picsartTextView, picsartTextView2, 2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(gVar.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ScrollView) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (g) this.b;
            case 3:
                return (ConstraintLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            case 5:
                return (ConstraintLayout) this.b;
            case 6:
                return (ConstraintLayout) this.b;
            case 7:
                return (ConstraintLayout) this.b;
            case 8:
                return (ConstraintLayout) this.b;
            case 9:
                return (ConstraintLayout) this.b;
            case 10:
                return (ConstraintLayout) this.b;
            case 11:
                return (ConstraintLayout) this.b;
            case 12:
                return (LinearLayout) this.b;
            case 13:
                return (OverlayLottieProgressBar) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
