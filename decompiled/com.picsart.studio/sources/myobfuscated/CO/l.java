package myobfuscated.CO;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomSlot;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.exoplayer2.ui.PlayerView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.home.views.IntentDrivenCardIndicator;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.studio.R;
import com.picsart.subscription.admaker.AdMakerProfileView;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.picsart.subscription.creditmultipack.MultipackView;
import com.picsart.subscription.onedaypass.OneDayPassVisualClueView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.viewcomponent.SubscriptionBannerView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final Object c;
    public final View d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;

    public /* synthetic */ l(ViewGroup viewGroup, View view, View view2, View view3, View view4, View view5, View view6, View view7, View view8, int i) {
        this.a = i;
        this.b = viewGroup;
        this.f = view;
        this.c = view2;
        this.g = view3;
        this.h = view4;
        this.d = view5;
        this.e = view6;
        this.i = view7;
        this.j = view8;
    }

    public l(FrameLayout frameLayout, PicsartLoader picsartLoader, m mVar, AppBarLayout appBarLayout, OneDayPassVisualClueView oneDayPassVisualClueView, ViewPager2 viewPager2, TabLayout tabLayout, Toolbar toolbar, PicsartTextView picsartTextView, n nVar) {
        this.a = 11;
        this.b = frameLayout;
        this.f = picsartLoader;
        this.c = mVar;
        this.g = oneDayPassVisualClueView;
        this.h = viewPager2;
        this.e = tabLayout;
        this.i = toolbar;
        this.d = picsartTextView;
        this.j = nVar;
    }

    public l(LinearLayout linearLayout, SimpleCtaButton simpleCtaButton, PicsartButton picsartButton, MultipackView multipackView, LinearLayout linearLayout2, PicsartTextView picsartTextView, LinearLayout linearLayout3, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = 3;
        this.b = linearLayout;
        this.f = simpleCtaButton;
        this.c = picsartButton;
        this.g = multipackView;
        this.h = linearLayout2;
        this.d = picsartTextView;
        this.j = linearLayout3;
        this.e = picsartTextView2;
        this.i = picsartTextView3;
    }

    public l(LinearLayout linearLayout, myobfuscated.p693cR.j jVar, View view, myobfuscated.p693cR.k kVar, myobfuscated.p693cR.b bVar, myobfuscated.p693cR.l lVar, FrameLayout frameLayout, myobfuscated.p693cR.k kVar2, myobfuscated.p693cR.k kVar3) {
        this.a = 14;
        this.b = linearLayout;
        this.f = jVar;
        this.j = view;
        this.c = kVar;
        this.g = bVar;
        this.h = lVar;
        this.d = frameLayout;
        this.e = kVar2;
        this.i = kVar3;
    }

    public l(ConstraintLayout constraintLayout, View view, PicsartButton picsartButton, AppCompatImageView appCompatImageView, PicsartLoader picsartLoader, LinearProgressIndicator linearProgressIndicator, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = 9;
        this.b = constraintLayout;
        this.j = view;
        this.f = picsartButton;
        this.c = appCompatImageView;
        this.g = picsartLoader;
        this.h = linearProgressIndicator;
        this.d = picsartTextView;
        this.e = picsartTextView2;
        this.i = picsartTextView3;
    }

    public /* synthetic */ l(ConstraintLayout constraintLayout, ViewGroup viewGroup, SimpleDraweeView simpleDraweeView, TextView textView, ImageView imageView, TextView textView2, SimpleDraweeView simpleDraweeView2, SimpleDraweeView simpleDraweeView3, FrameLayout frameLayout, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = viewGroup;
        this.g = simpleDraweeView;
        this.d = textView;
        this.f = imageView;
        this.e = textView2;
        this.h = simpleDraweeView2;
        this.i = simpleDraweeView3;
        this.j = frameLayout;
    }

    public l(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, RecyclerView recyclerView, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, SimpleDraweeView simpleDraweeView3, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView4) {
        this.a = 16;
        this.b = constraintLayout;
        this.f = imageView;
        this.c = textView;
        this.d = recyclerView;
        this.g = simpleDraweeView;
        this.h = simpleDraweeView2;
        this.e = simpleDraweeView3;
        this.i = frameLayout;
        this.j = simpleDraweeView4;
    }

    public l(ConstraintLayout constraintLayout, LinearLayout linearLayout, ImageView imageView, LinearLayout linearLayout2, TextView textView, TextView textView2, SimpleDraweeView simpleDraweeView, SubscriptionBannerView subscriptionBannerView, TermsAndConditionsView termsAndConditionsView) {
        this.a = 5;
        this.b = constraintLayout;
        this.c = linearLayout;
        this.f = imageView;
        this.h = linearLayout2;
        this.d = textView;
        this.e = textView2;
        this.g = simpleDraweeView;
        this.i = subscriptionBannerView;
        this.j = termsAndConditionsView;
    }

    public l(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, TextView textView, View view, TextView textView2, TextView textView3, TextView textView4, TextView textView5, RecyclerView recyclerView) {
        this.a = 7;
        this.b = constraintLayout;
        this.c = appCompatImageView;
        this.f = textView;
        this.j = view;
        this.g = textView2;
        this.h = textView3;
        this.d = textView4;
        this.e = textView5;
        this.i = recyclerView;
    }

    public l(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TextInputLayout textInputLayout, TextInputEditText textInputEditText, View view, TextInputLayout textInputLayout2, SocialDialogActionBtn socialDialogActionBtn, TextView textView, TextView textView2, TextView textView3, TextInputEditText textInputEditText2) {
        this.a = 13;
        this.b = constraintLayout;
        this.f = textInputLayout;
        this.c = textInputEditText;
        this.j = view;
        this.g = textInputLayout2;
        this.h = textView;
        this.d = textView2;
        this.e = textView3;
        this.i = textInputEditText2;
    }

    public l(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, LinearLayout linearLayout, AppCompatImageView appCompatImageView, PicsartButton picsartButton, PicsartButton picsartButton2, AppCompatImageView appCompatImageView2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 1;
        this.b = constraintLayout;
        this.f = lottieAnimationView;
        this.g = linearLayout;
        this.c = appCompatImageView;
        this.h = picsartButton;
        this.i = picsartButton2;
        this.j = appCompatImageView2;
        this.d = picsartTextView;
        this.e = picsartTextView2;
    }

    public l(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, View view, ImageView imageView, ImageView imageView2, PicsartTextView picsartTextView2, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartTextView picsartTextView3) {
        this.a = 8;
        this.b = constraintLayout;
        this.d = picsartTextView;
        this.j = view;
        this.f = imageView;
        this.c = imageView2;
        this.e = picsartTextView2;
        this.g = picsartButton;
        this.h = picsartButton2;
        this.i = picsartTextView3;
    }

    public l(ConstraintLayout constraintLayout, AdMakerProfileView adMakerProfileView, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, PicsartButton picsartButton4, PicsartButton picsartButton5, PicsartTextView picsartTextView, LottieAnimationView lottieAnimationView) {
        this.a = 10;
        this.b = constraintLayout;
        this.f = adMakerProfileView;
        this.c = picsartButton;
        this.g = picsartButton2;
        this.h = picsartButton3;
        this.e = picsartButton4;
        this.i = picsartButton5;
        this.d = picsartTextView;
        this.j = lottieAnimationView;
    }

    public l(MaterialCardView materialCardView, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, IntentDrivenCardIndicator intentDrivenCardIndicator, View view, ConstraintLayout constraintLayout, PicsartTextView picsartTextView3, ViewPager2 viewPager2) {
        this.a = 12;
        this.f = materialCardView;
        this.c = appCompatImageView;
        this.d = picsartTextView;
        this.e = picsartTextView2;
        this.g = intentDrivenCardIndicator;
        this.j = view;
        this.b = constraintLayout;
        this.i = picsartTextView3;
        this.h = viewPager2;
    }

    public l(myobfuscated.p661bw.b bVar, PicsartButton picsartButton, View view, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, LottieAnimationView lottieAnimationView, PlayerView playerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 4;
        this.b = bVar;
        this.f = picsartButton;
        this.j = view;
        this.c = frameLayout;
        this.g = simpleDraweeView;
        this.h = lottieAnimationView;
        this.i = playerView;
        this.d = picsartTextView;
        this.e = picsartTextView2;
    }

    public static l a(View view) {
        int i = R.id.adMakerView;
        AdMakerProfileView adMakerProfileView = (AdMakerProfileView) AbstractC4124a.t(R.id.adMakerView, view);
        if (adMakerProfileView != null) {
            i = R.id.btn_edit_profile;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_edit_profile, view);
            if (picsartButton != null) {
                i = R.id.main;
                if (((ConstraintLayout) AbstractC4124a.t(R.id.main, view)) != null) {
                    i = R.id.profile_invite_friends;
                    PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.profile_invite_friends, view);
                    if (picsartButton2 != null) {
                        i = R.id.profile_menu_back;
                        PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.profile_menu_back, view);
                        if (picsartButton3 != null) {
                            i = R.id.profile_menu_icon_top;
                            PicsartButton picsartButton4 = (PicsartButton) AbstractC4124a.t(R.id.profile_menu_icon_top, view);
                            if (picsartButton4 != null) {
                                i = R.id.profile_menu_saved;
                                PicsartButton picsartButton5 = (PicsartButton) AbstractC4124a.t(R.id.profile_menu_saved, view);
                                if (picsartButton5 != null) {
                                    i = R.id.profile_menu_user_name;
                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.profile_menu_user_name, view);
                                    if (picsartTextView != null) {
                                        i = R.id.referralLottie;
                                        LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.referralLottie, view);
                                        if (lottieAnimationView != null) {
                                            return new l((ConstraintLayout) view, adMakerProfileView, picsartButton, picsartButton2, picsartButton3, picsartButton4, picsartButton5, picsartTextView, lottieAnimationView);
                                        }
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

    public static l b(LayoutInflater layoutInflater, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        layoutInflater.inflate(R.layout.cascade_editor_bottom_container_layout, picsartEditorBottomContainer);
        int i = R.id.firstLayerContainer;
        EditorBottomSlot editorBottomSlot = (EditorBottomSlot) AbstractC4124a.t(R.id.firstLayerContainer, picsartEditorBottomContainer);
        if (editorBottomSlot != null) {
            i = R.id.floatingAiPromptContainer;
            FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.floatingAiPromptContainer, picsartEditorBottomContainer);
            if (frameLayout != null) {
                i = R.id.popupContainer;
                FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.popupContainer, picsartEditorBottomContainer);
                if (frameLayout2 != null) {
                    i = R.id.rulerIndicatorContainer;
                    FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(R.id.rulerIndicatorContainer, picsartEditorBottomContainer);
                    if (frameLayout3 != null) {
                        i = R.id.secondLayerContainer;
                        EditorBottomSlot editorBottomSlot2 = (EditorBottomSlot) AbstractC4124a.t(R.id.secondLayerContainer, picsartEditorBottomContainer);
                        if (editorBottomSlot2 != null) {
                            i = R.id.thirdLayerContainer;
                            EditorBottomSlot editorBottomSlot3 = (EditorBottomSlot) AbstractC4124a.t(R.id.thirdLayerContainer, picsartEditorBottomContainer);
                            if (editorBottomSlot3 != null) {
                                i = R.id.upperLayersContainer;
                                FrameLayout frameLayout4 = (FrameLayout) AbstractC4124a.t(R.id.upperLayersContainer, picsartEditorBottomContainer);
                                if (frameLayout4 != null) {
                                    i = R.id.upperLayersStack;
                                    LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.upperLayersStack, picsartEditorBottomContainer);
                                    if (linearLayout != null) {
                                        return new l(picsartEditorBottomContainer, editorBottomSlot, frameLayout, frameLayout2, frameLayout3, editorBottomSlot2, editorBottomSlot3, frameLayout4, linearLayout, 18);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(picsartEditorBottomContainer.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (LinearLayout) this.b;
            case 3:
                return (LinearLayout) this.b;
            case 4:
                return (myobfuscated.p661bw.b) this.b;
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
                return (FrameLayout) this.b;
            case 12:
                return (MaterialCardView) this.f;
            case 13:
                return (ConstraintLayout) this.b;
            case 14:
                return (LinearLayout) this.b;
            case 15:
                return (ConstraintLayout) this.b;
            case 16:
                return (ConstraintLayout) this.b;
            case 17:
                return (ConstraintLayout) this.b;
            default:
                return (PicsartEditorBottomContainer) this.b;
        }
    }
}
