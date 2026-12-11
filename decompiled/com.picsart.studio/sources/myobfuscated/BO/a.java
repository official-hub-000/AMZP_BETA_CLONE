package myobfuscated.BO;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.progress.PicsartProgress;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.search.SearchBar;
import com.google.android.material.search.SearchView;
import com.google.android.material.slider.Slider;
import com.google.android.material.textview.MaterialTextView;
import com.picsart.social.view.SocialActionIconView;
import com.picsart.studio.R;
import com.picsart.subscription.creditmultipack.MultipackView;
import com.picsart.subscription.creditmultipack.view.odomtertextview.OdometerTextView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final View d;
    public final View e;
    public final Object f;

    public /* synthetic */ a(ViewGroup viewGroup, View view, View view2, View view3, Object obj, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = view;
        this.d = view2;
        this.e = view3;
        this.f = obj;
    }

    public a(CardView cardView, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, ConstraintLayout constraintLayout, CardView cardView2, PicsartProgress picsartProgress, PicsartTextView picsartTextView) {
        this.a = 0;
        this.b = cardView;
        this.c = picsartButton;
        this.d = picsartButton2;
        this.e = picsartButton3;
        this.f = picsartProgress;
    }

    public a(ConstraintLayout constraintLayout, TextView textView, RadioButton radioButton, ProgressBar progressBar, RadioButton radioButton2, RadioGroup radioGroup, TextView textView2) {
        this.a = 25;
        this.b = constraintLayout;
        this.c = radioButton;
        this.d = progressBar;
        this.e = radioButton2;
        this.f = radioGroup;
    }

    public a(CoordinatorLayout coordinatorLayout, RecyclerView recyclerView, SearchBar searchBar, SearchView searchView, RecyclerView recyclerView2, Toolbar toolbar) {
        this.a = 15;
        this.b = coordinatorLayout;
        this.c = recyclerView;
        this.d = searchBar;
        this.e = searchView;
        this.f = recyclerView2;
    }

    public a(MultipackView multipackView, SimpleDraweeView simpleDraweeView, Slider slider, OdometerTextView odometerTextView, SimpleDraweeView simpleDraweeView2, OdometerTextView odometerTextView2) {
        this.a = 5;
        this.b = multipackView;
        this.c = simpleDraweeView;
        this.d = slider;
        this.e = odometerTextView;
        this.f = odometerTextView2;
    }

    public static a a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.layout_export_size, viewGroup, false);
        int i = R.id.height_px;
        if (((AppCompatTextView) AbstractC4124a.t(R.id.height_px, viewInflate)) != null) {
            i = R.id.height_title;
            if (((AppCompatTextView) AbstractC4124a.t(R.id.height_title, viewInflate)) != null) {
                i = R.id.link_image;
                if (((AppCompatImageView) AbstractC4124a.t(R.id.link_image, viewInflate)) != null) {
                    i = R.id.share_settings_height_container;
                    View viewT = AbstractC4124a.t(R.id.share_settings_height_container, viewInflate);
                    if (viewT != null) {
                        i = R.id.share_settings_height_input;
                        AppCompatEditText appCompatEditText = (AppCompatEditText) AbstractC4124a.t(R.id.share_settings_height_input, viewInflate);
                        if (appCompatEditText != null) {
                            i = R.id.share_settings_width_container;
                            View viewT2 = AbstractC4124a.t(R.id.share_settings_width_container, viewInflate);
                            if (viewT2 != null) {
                                i = R.id.share_settings_width_input;
                                AppCompatEditText appCompatEditText2 = (AppCompatEditText) AbstractC4124a.t(R.id.share_settings_width_input, viewInflate);
                                if (appCompatEditText2 != null) {
                                    i = R.id.width_px;
                                    if (((AppCompatTextView) AbstractC4124a.t(R.id.width_px, viewInflate)) != null) {
                                        i = R.id.width_title;
                                        if (((AppCompatTextView) AbstractC4124a.t(R.id.width_title, viewInflate)) != null) {
                                            return new a((ConstraintLayout) viewInflate, viewT, appCompatEditText, viewT2, appCompatEditText2, 19);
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

    public static a b(LayoutInflater layoutInflater, ConstraintLayout constraintLayout) {
        layoutInflater.inflate(R.layout.label_view_layout, constraintLayout);
        int i = R.id.gallery_item_like_button;
        SocialActionIconView socialActionIconView = (SocialActionIconView) AbstractC4124a.t(R.id.gallery_item_like_button, constraintLayout);
        if (socialActionIconView != null) {
            i = R.id.label_gold_icon;
            MaterialTextView materialTextView = (MaterialTextView) AbstractC4124a.t(R.id.label_gold_icon, constraintLayout);
            if (materialTextView != null) {
                i = R.id.label_text_view;
                MaterialTextView materialTextView2 = (MaterialTextView) AbstractC4124a.t(R.id.label_text_view, constraintLayout);
                if (materialTextView2 != null) {
                    i = R.id.sticker_bookmark_btn;
                    SocialActionIconView socialActionIconView2 = (SocialActionIconView) AbstractC4124a.t(R.id.sticker_bookmark_btn, constraintLayout);
                    if (socialActionIconView2 != null) {
                        return new a(constraintLayout, socialActionIconView, materialTextView, materialTextView2, socialActionIconView2, 6);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayout.getResources().getResourceName(i)));
    }

    public static a c(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.gallery_image_layout, viewGroup, false);
        int i = R.id.double_tap_to_save;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.double_tap_to_save, viewInflate);
        if (lottieAnimationView != null) {
            i = R.id.image_ai_badge;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.image_ai_badge, viewInflate);
            if (imageView != null) {
                i = R.id.image_premium_icon;
                ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.image_premium_icon, viewInflate);
                if (imageView2 != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    i = R.id.zoomable_item_id;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.zoomable_item_id, viewInflate);
                    if (simpleDraweeView != null) {
                        return new a(constraintLayout, lottieAnimationView, imageView, imageView2, simpleDraweeView, 27);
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
                return (CardView) this.b;
            case 1:
                return (FrameLayout) this.b;
            case 2:
                return (CoordinatorLayout) this.b;
            case 3:
                return (ConstraintLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            case 5:
                return (MultipackView) this.b;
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
                return (ConstraintLayout) this.b;
            case 13:
                return (ConstraintLayout) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (CoordinatorLayout) this.b;
            case 16:
                return (ConstraintLayout) this.b;
            case 17:
                return (ConstraintLayout) this.b;
            case 18:
                return (ConstraintLayout) this.b;
            case 19:
                return (ConstraintLayout) this.b;
            case 20:
                return (ConstraintLayout) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (ConstraintLayout) this.b;
            case 23:
                return (ConstraintLayout) this.b;
            case 24:
                return (ConstraintLayout) this.b;
            case 25:
                return (ConstraintLayout) this.b;
            case 26:
                return (ConstraintLayout) this.b;
            case 27:
                return (ConstraintLayout) this.b;
            case 28:
                return (ConstraintLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
