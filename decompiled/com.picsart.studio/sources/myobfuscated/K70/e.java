package myobfuscated.K70;

import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentContainerView;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.clean.viewGroup.container.FrameLayout;
import com.ds.picsart.view.avatar.PicsartAvatar;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.auth.impl.welcome.views.DividerWithText;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.callout.AddCalloutEditTextView;
import com.picsart.studio.editor.tools.addobjects.callout.CalloutPreviewView;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView;
import com.picsart.studio.picsart.profile.view.ChatRootRelativeLayout;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.picsart.subscription.gold.ParagraphView;
import com.picsart.subscription.gold.PaymentStateLoadingView;
import com.picsart.subscription.viewcomponent.ThumbnailView;
import myobfuscated.CO.m;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 12;
    public final View b;
    public final View c;
    public final Object d;
    public final View e;
    public final View f;
    public final View g;
    public final View h;
    public final Object i;
    public final Object j;
    public final View k;

    public e(LinearLayout linearLayout, AppCompatImageView appCompatImageView, PicsartButton picsartButton, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, PicsartButton picsartButton2, AppCompatImageView appCompatImageView5, myobfuscated.CO.i iVar, LinearLayout linearLayout2) {
        this.d = linearLayout;
        this.b = appCompatImageView;
        this.k = picsartButton;
        this.c = appCompatImageView2;
        this.e = appCompatImageView3;
        this.g = appCompatImageView4;
        this.h = picsartButton2;
        this.i = appCompatImageView5;
        this.j = iVar;
        this.f = linearLayout2;
    }

    public e(LinearLayout linearLayout, PicsartButton picsartButton, FragmentContainerView fragmentContainerView, LinearLayout linearLayout2, View view, DividerWithText dividerWithText, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView, PicsartAnchorText picsartAnchorText2, PicsartTextView picsartTextView2) {
        this.d = linearLayout;
        this.k = picsartButton;
        this.b = fragmentContainerView;
        this.g = linearLayout2;
        this.f = view;
        this.h = dividerWithText;
        this.i = picsartAnchorText;
        this.c = picsartTextView;
        this.j = picsartAnchorText2;
        this.e = picsartTextView2;
    }

    public e(RelativeLayout relativeLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, myobfuscated.CO.j jVar, myobfuscated.p671c40.c cVar, ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, PicsartTextView picsartTextView) {
        this.e = relativeLayout;
        this.k = picsartButton;
        this.g = picsartButton2;
        this.h = picsartButton3;
        this.i = jVar;
        this.d = cVar;
        this.b = constraintLayout;
        this.j = imageView;
        this.f = imageView2;
        this.c = picsartTextView;
    }

    public e(CardView cardView, ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4, PicsartTextView picsartTextView5, RadioButton radioButton, FrameLayout frameLayout, LinearLayout linearLayout) {
        this.h = cardView;
        this.b = constraintLayout;
        this.c = picsartTextView;
        this.e = picsartTextView2;
        this.g = picsartTextView3;
        this.i = picsartTextView4;
        this.j = picsartTextView5;
        this.k = radioButton;
        this.f = frameLayout;
        this.d = linearLayout;
    }

    public e(MotionLayout motionLayout, View view, PicsartButton picsartButton, android.widget.FrameLayout frameLayout, ImageView imageView, ImageView imageView2, AlertView alertView, android.widget.FrameLayout frameLayout2, android.widget.FrameLayout frameLayout3, s sVar, View view2) {
        this.b = motionLayout;
        this.f = view;
        this.k = picsartButton;
        this.c = frameLayout;
        this.e = imageView;
        this.g = imageView2;
        this.h = frameLayout2;
        this.i = frameLayout3;
        this.d = sVar;
        this.j = view2;
    }

    public e(ConstraintLayout constraintLayout, Button button, ParagraphView paragraphView, ParagraphView paragraphView2, Button button2, ThumbnailView thumbnailView, TextView textView, TextView textView2, TextView textView3, ConstraintLayout constraintLayout2) {
        this.b = constraintLayout;
        this.c = button;
        this.e = paragraphView;
        this.g = paragraphView2;
        this.h = button2;
        this.i = thumbnailView;
        this.d = textView;
        this.j = textView2;
        this.k = textView3;
        this.f = constraintLayout2;
    }

    public e(ConstraintLayout constraintLayout, TextView textView, View view, View view2, android.widget.FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, TextView textView2, View view3, TextView textView3) {
        this.b = constraintLayout;
        this.c = textView;
        this.f = view;
        this.e = view2;
        this.g = frameLayout;
        this.h = simpleDraweeView;
        this.i = simpleDraweeView2;
        this.d = textView2;
        this.j = view3;
        this.k = textView3;
    }

    public e(ConstraintLayout constraintLayout, TextView textView, LinearLayout linearLayout, View view, SimpleDraweeView simpleDraweeView, PaymentStateLoadingView paymentStateLoadingView, TextView textView2, Group group, TextView textView3, SimpleDraweeView simpleDraweeView2) {
        this.b = constraintLayout;
        this.c = textView;
        this.d = linearLayout;
        this.f = view;
        this.e = simpleDraweeView;
        this.g = paymentStateLoadingView;
        this.h = textView2;
        this.i = group;
        this.j = textView3;
        this.k = simpleDraweeView2;
    }

    public e(ConstraintLayout constraintLayout, TextView textView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartSwitch picsartSwitch, PicsartSwitch picsartSwitch2, PicsartButton picsartButton, com.ds.clean.viewGroup.container.LinearLayout linearLayout, SimpleCtaButton simpleCtaButton, SimpleCtaButton simpleCtaButton2) {
        this.b = constraintLayout;
        this.g = textView;
        this.c = picsartTextView;
        this.e = picsartTextView2;
        this.h = picsartSwitch;
        this.i = picsartSwitch2;
        this.k = picsartButton;
        this.d = linearLayout;
        this.j = simpleCtaButton;
        this.f = simpleCtaButton2;
    }

    public e(ConstraintLayout constraintLayout, PicsartButton picsartButton, ConstraintLayout constraintLayout2, View view, PicsartButton picsartButton2, PicsartAvatar picsartAvatar, SimpleDraweeView simpleDraweeView, View view2, m mVar, myobfuscated.CO.l lVar) {
        this.b = constraintLayout;
        this.k = picsartButton;
        this.c = constraintLayout2;
        this.f = view;
        this.e = picsartButton2;
        this.g = picsartAvatar;
        this.h = simpleDraweeView;
        this.i = view2;
        this.d = mVar;
        this.j = lVar;
    }

    public e(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, ConstraintLayout constraintLayout2, LottieAnimationView lottieAnimationView, PicsartLoader picsartLoader, SimpleDraweeView simpleDraweeView, View view, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.b = constraintLayout;
        this.k = picsartButton;
        this.g = picsartButton2;
        this.h = constraintLayout2;
        this.i = lottieAnimationView;
        this.d = picsartLoader;
        this.j = simpleDraweeView;
        this.f = view;
        this.c = picsartTextView;
        this.e = picsartTextView2;
    }

    public e(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, ImageButton imageButton, LinearLayout linearLayout, ImageButton imageButton2, PicsartTextView picsartTextView2, RecyclerView recyclerView, PicsartTextView picsartTextView3, PicsartButton picsartButton, View view) {
        this.b = constraintLayout;
        this.c = picsartTextView;
        this.h = imageButton;
        this.d = linearLayout;
        this.i = imageButton2;
        this.e = picsartTextView2;
        this.j = recyclerView;
        this.g = picsartTextView3;
        this.k = picsartButton;
        this.f = view;
    }

    public e(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, LinearLayout linearLayout, SimpleDraweeView simpleDraweeView2, PicsartTextView picsartTextView2, View view, SimpleDraweeView simpleDraweeView3, PicsartTextView picsartTextView3, LinearLayout linearLayout2) {
        this.b = constraintLayout;
        this.h = simpleDraweeView;
        this.c = picsartTextView;
        this.d = linearLayout;
        this.i = simpleDraweeView2;
        this.e = picsartTextView2;
        this.f = view;
        this.j = simpleDraweeView3;
        this.g = picsartTextView3;
        this.k = linearLayout2;
    }

    public e(ChatRootRelativeLayout chatRootRelativeLayout, BackgroundView backgroundView, RecyclerView recyclerView, PicsartInlineButton picsartInlineButton, CalloutPreviewView calloutPreviewView, AddCalloutEditTextView addCalloutEditTextView, ChatRootRelativeLayout chatRootRelativeLayout2, LinearLayout linearLayout, LinearLayout linearLayout2, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.b = chatRootRelativeLayout;
        this.c = backgroundView;
        this.j = recyclerView;
        this.e = picsartInlineButton;
        this.g = calloutPreviewView;
        this.h = addCalloutEditTextView;
        this.i = chatRootRelativeLayout2;
        this.d = linearLayout;
        this.k = linearLayout2;
        this.f = picsartEditorPrimaryActions;
    }

    public static e a(View view) {
        int i = R.id.back;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.back, view);
        if (appCompatImageView != null) {
            i = R.id.done_btn;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.done_btn, view);
            if (picsartButton != null) {
                i = R.id.edit_folder;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.edit_folder, view);
                if (appCompatImageView2 != null) {
                    i = R.id.more;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.more, view);
                    if (appCompatImageView3 != null) {
                        i = R.id.notification_bell;
                        AppCompatImageView appCompatImageView4 = (AppCompatImageView) AbstractC4124a.t(R.id.notification_bell, view);
                        if (appCompatImageView4 != null) {
                            i = R.id.select_btn;
                            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.select_btn, view);
                            if (picsartButton2 != null) {
                                i = R.id.storage_info;
                                AppCompatImageView appCompatImageView5 = (AppCompatImageView) AbstractC4124a.t(R.id.storage_info, view);
                                if (appCompatImageView5 != null) {
                                    i = R.id.title_layout;
                                    View viewT = AbstractC4124a.t(R.id.title_layout, view);
                                    if (viewT != null) {
                                        int i2 = R.id.drop_down_icon;
                                        AppCompatImageView appCompatImageView6 = (AppCompatImageView) AbstractC4124a.t(R.id.drop_down_icon, viewT);
                                        if (appCompatImageView6 != null) {
                                            i2 = R.id.subtitle;
                                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.subtitle, viewT);
                                            if (picsartTextView != null) {
                                                i2 = R.id.title;
                                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewT);
                                                if (picsartTextView2 != null) {
                                                    LinearLayout linearLayout = (LinearLayout) view;
                                                    return new e(linearLayout, appCompatImageView, picsartButton, appCompatImageView2, appCompatImageView3, appCompatImageView4, picsartButton2, appCompatImageView5, new myobfuscated.CO.i((ConstraintLayout) viewT, (View) appCompatImageView6, (View) picsartTextView, (View) picsartTextView2, 8), linearLayout);
                                                }
                                            }
                                        }
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i2)));
                                    }
                                }
                            }
                        }
                    }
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
                return (CardView) this.h;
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
                return (LinearLayout) this.d;
            case 9:
                return (ConstraintLayout) this.b;
            case 10:
                return (RelativeLayout) this.e;
            case 11:
                return (MotionLayout) this.b;
            case 12:
                return (LinearLayout) this.d;
            default:
                return (ChatRootRelativeLayout) this.b;
        }
    }
}
