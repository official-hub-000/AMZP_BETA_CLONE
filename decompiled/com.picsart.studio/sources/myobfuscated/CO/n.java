package myobfuscated.CO;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextFieldWithError;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.colorpicker.HexCodeEditView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.reusableviews.progress.PicsartProgressWithLabel;
import com.picsart.subscription.components.tabswitcher.TabsBadgeView;
import com.picsart.view.extensions.ExpandableTextView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final View d;
    public final View e;
    public final Object f;
    public final Object g;

    public /* synthetic */ n(ViewGroup viewGroup, View view, View view2, Object obj, View view3, View view4, int i) {
        this.a = i;
        this.b = viewGroup;
        this.e = view;
        this.c = view2;
        this.f = obj;
        this.g = view3;
        this.d = view4;
    }

    public /* synthetic */ n(ViewGroup viewGroup, TextView textView, TextView textView2, View view, TextView textView3, View view2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.f = textView;
        this.g = textView2;
        this.e = view;
        this.c = textView3;
        this.d = view2;
    }

    public n(LinearLayout linearLayout, PicsartTextFieldWithError picsartTextFieldWithError, PicsartTextFieldWithError picsartTextFieldWithError2, PicsartTextFieldWithError picsartTextFieldWithError3, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4) {
        this.a = 28;
        this.b = linearLayout;
        this.e = picsartTextFieldWithError;
        this.c = picsartTextFieldWithError2;
        this.f = picsartTextFieldWithError3;
        this.g = picsartTextView2;
        this.d = picsartTextView4;
    }

    public n(CardView cardView, CardView cardView2, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, ImageView imageView) {
        this.a = 23;
        this.b = cardView;
        this.c = cardView2;
        this.f = simpleDraweeView;
        this.g = picsartTextView;
        this.d = picsartTextView2;
        this.e = imageView;
    }

    public n(CardView cardView, ConstraintLayout constraintLayout, PicsartTextView picsartTextView, CardView cardView2, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, LinearLayout linearLayout, PicsartTextView picsartTextView4) {
        this.a = 18;
        this.e = cardView;
        this.b = constraintLayout;
        this.c = picsartTextView;
        this.f = picsartTextView2;
        this.g = picsartTextView3;
        this.d = picsartTextView4;
    }

    public n(CardView cardView, PicsartButton picsartButton, ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, ImageView imageView) {
        this.a = 26;
        this.c = cardView;
        this.f = picsartButton;
        this.b = constraintLayout;
        this.g = picsartTextView;
        this.d = picsartTextView2;
        this.e = imageView;
    }

    public n(ConstraintLayout constraintLayout, View view, PicsartInlineButton picsartInlineButton, PicsartInlineButton picsartInlineButton2, AlertView alertView, HexCodeEditView hexCodeEditView) {
        this.a = 21;
        this.b = constraintLayout;
        this.d = view;
        this.e = picsartInlineButton;
        this.c = picsartInlineButton2;
        this.f = alertView;
        this.g = hexCodeEditView;
    }

    public /* synthetic */ n(ConstraintLayout constraintLayout, FrameLayout frameLayout, TextView textView, TextView textView2, ViewGroup viewGroup, ViewGroup viewGroup2, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.e = frameLayout;
        this.f = textView;
        this.g = textView2;
        this.c = viewGroup;
        this.d = viewGroup2;
    }

    public n(ConstraintLayout constraintLayout, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, myobfuscated.KU.a aVar, PicsartTextView picsartTextView3, SimpleDraweeView simpleDraweeView2) {
        this.a = 7;
        this.b = constraintLayout;
        this.e = frameLayout;
        this.c = picsartTextView;
        this.f = picsartTextView2;
        this.g = aVar;
        this.d = picsartTextView3;
    }

    public n(ConstraintLayout constraintLayout, ImageView imageView, RecyclerView recyclerView, ImageView imageView2, TextView textView, CardView cardView) {
        this.a = 3;
        this.b = constraintLayout;
        this.e = imageView;
        this.c = recyclerView;
        this.g = imageView2;
        this.f = textView;
        this.d = cardView;
    }

    public n(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3, View view, TextView textView4) {
        this.a = 16;
        this.b = constraintLayout;
        this.f = textView;
        this.g = textView2;
        this.e = textView3;
        this.d = view;
        this.c = textView4;
    }

    public n(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, SimpleDraweeView simpleDraweeView, ImageView imageView, ImageView imageView2, PicsartTextView picsartTextView) {
        this.a = 27;
        this.b = constraintLayout;
        this.c = lottieAnimationView;
        this.f = simpleDraweeView;
        this.e = imageView;
        this.g = imageView2;
        this.d = picsartTextView;
    }

    public n(ConstraintLayout constraintLayout, PicsartButton picsartButton, ImageView imageView, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 12;
        this.b = constraintLayout;
        this.f = picsartButton;
        this.e = imageView;
        this.c = recyclerView;
        this.g = picsartTextView;
        this.d = picsartTextView2;
    }

    public n(ConstraintLayout constraintLayout, PicsartButton picsartButton, ConstraintLayout constraintLayout2, PicsartButton picsartButton2, MediaView mediaView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 5;
        this.b = constraintLayout;
        this.e = picsartButton;
        this.c = picsartButton2;
        this.f = mediaView;
        this.g = picsartTextView;
        this.d = picsartTextView2;
    }

    public n(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 19;
        this.b = constraintLayout;
        this.e = picsartButton;
        this.f = picsartButton2;
        this.c = recyclerView;
        this.g = picsartTextView;
        this.d = picsartTextView2;
    }

    public n(ConstraintLayout constraintLayout, PicsartInlineButton picsartInlineButton, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextField picsartTextField, ConstraintLayout constraintLayout2, View view, PicsartInlineButton picsartInlineButton2) {
        this.a = 1;
        this.b = constraintLayout;
        this.e = picsartInlineButton;
        this.c = recyclerView;
        this.f = picsartTextField;
        this.g = constraintLayout2;
        this.d = view;
    }

    public n(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, View view, PicsartTextView picsartTextView2, PicsartProgressWithLabel picsartProgressWithLabel, PicsartTextView picsartTextView3) {
        this.a = 4;
        this.b = constraintLayout;
        this.e = picsartTextView;
        this.d = view;
        this.c = picsartTextView2;
        this.f = picsartProgressWithLabel;
        this.g = picsartTextView3;
    }

    public n(ConstraintLayout constraintLayout, TabsBadgeView tabsBadgeView, TextView textView, ConstraintLayout constraintLayout2, TabsBadgeView tabsBadgeView2, TextView textView2) {
        this.a = 6;
        this.b = constraintLayout;
        this.e = tabsBadgeView;
        this.f = textView;
        this.c = constraintLayout2;
        this.d = tabsBadgeView2;
        this.g = textView2;
    }

    public static n a(View view) {
        int i = R.id.end_time_tv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.end_time_tv, view);
        if (appCompatTextView != null) {
            i = R.id.start_time_tv;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) AbstractC4124a.t(R.id.start_time_tv, view);
            if (appCompatTextView2 != null) {
                i = R.id.time_bar;
                SeekBar seekBar = (SeekBar) AbstractC4124a.t(R.id.time_bar, view);
                if (seekBar != null) {
                    i = R.id.time_tv;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) AbstractC4124a.t(R.id.time_tv, view);
                    if (appCompatTextView3 != null) {
                        i = R.id.title;
                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) AbstractC4124a.t(R.id.title, view);
                        if (appCompatTextView4 != null) {
                            return new n((ViewGroup) view, (View) appCompatTextView, (View) appCompatTextView2, (Object) seekBar, (View) appCompatTextView3, (View) appCompatTextView4, 24);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static n b(View view) {
        int i = R.id.avatar;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.avatar, view);
        if (simpleDraweeView != null) {
            i = R.id.btn_follow;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_follow, view);
            if (picsartButton != null) {
                i = R.id.display_name;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.display_name, view);
                if (picsartTextView != null) {
                    i = R.id.username;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.username, view);
                    if (picsartTextView2 != null) {
                        i = R.id.verified_badge;
                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.verified_badge, view);
                        if (simpleDraweeView2 != null) {
                            return new n((LinearLayout) view, simpleDraweeView, picsartButton, picsartTextView, picsartTextView2, simpleDraweeView2, 25);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static n c(View view) {
        int i = R.id.divider;
        PicsartDivider picsartDivider = (PicsartDivider) AbstractC4124a.t(R.id.divider, view);
        if (picsartDivider != null) {
            i = R.id.option_list;
            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.option_list, view);
            if (recyclerView != null) {
                i = R.id.prompt;
                View viewT = AbstractC4124a.t(R.id.prompt, view);
                if (viewT != null) {
                    int i2 = R.id.prompt_description;
                    ExpandableTextView expandableTextView = (ExpandableTextView) AbstractC4124a.t(R.id.prompt_description, viewT);
                    if (expandableTextView != null) {
                        i2 = R.id.prompt_title;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.prompt_title, viewT);
                        if (picsartTextView != null) {
                            myobfuscated.p693cR.j jVar = new myobfuscated.p693cR.j((LinearLayout) viewT, expandableTextView, picsartTextView, 1);
                            i = R.id.rate_this_image;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.rate_this_image, view);
                            if (picsartTextView2 != null) {
                                i = R.id.reaction_list;
                                RecyclerView recyclerView2 = (RecyclerView) AbstractC4124a.t(R.id.reaction_list, view);
                                if (recyclerView2 != null) {
                                    return new n((LinearLayout) view, picsartDivider, recyclerView, jVar, picsartTextView2, recyclerView2, 29);
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i2)));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (myobfuscated.S40.b) this.b;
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
                return (com.ds.clean.viewGroup.container.ConstraintLayout) this.b;
            case 12:
                return (ConstraintLayout) this.b;
            case 13:
                return (LinearLayout) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (ConstraintLayout) this.b;
            case 16:
                return (ConstraintLayout) this.b;
            case 17:
                return (ConstraintLayout) this.b;
            case 18:
                return (CardView) this.e;
            case 19:
                return (ConstraintLayout) this.b;
            case 20:
                return (ConstraintLayout) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (ConstraintLayout) this.b;
            case 23:
                return (CardView) this.b;
            case 24:
                return (ConstraintLayout) this.b;
            case 25:
                return (LinearLayout) this.b;
            case 26:
                return (CardView) this.c;
            case 27:
                return (ConstraintLayout) this.b;
            case 28:
                return (LinearLayout) this.b;
            default:
                return (LinearLayout) this.b;
        }
    }
}
