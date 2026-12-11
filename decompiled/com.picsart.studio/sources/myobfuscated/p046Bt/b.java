package myobfuscated.p046Bt;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.radiobutton.MaterialRadioButton;
import com.picsart.studio.R;
import com.picsart.subscription.viewcomponent.SubscriptionPreloadingView;
import com.picsart.view.desktop.DesktopActionsConstraintLayout;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p843ec.c;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final /* synthetic */ int a;
    public final View b;
    public final Object c;

    public /* synthetic */ b(View view, Object obj, int i) {
        this.a = i;
        this.b = view;
        this.c = obj;
    }

    public /* synthetic */ b(ViewGroup viewGroup, View view, View view2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = view2;
    }

    public b(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartSwitch picsartSwitch) {
        this.a = 29;
        this.b = constraintLayout;
        this.c = picsartSwitch;
    }

    public static b a(View view) {
        int i = R.id.btn_primary;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, view);
        if (picsartButton != null) {
            i = R.id.iv_image;
            if (((ImageView) AbstractC4124a.t(R.id.iv_image, view)) != null) {
                i = R.id.tv_content;
                if (((TextView) AbstractC4124a.t(R.id.tv_content, view)) != null) {
                    i = R.id.tv_title;
                    if (((TextView) AbstractC4124a.t(R.id.tv_title, view)) != null) {
                        return new b((ConstraintLayout) view, picsartButton, 2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static b b(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_base_offer_half, (ViewGroup) null, false);
        int i = R.id.fragment_container;
        if (((FragmentContainerView) AbstractC4124a.t(R.id.fragment_container, viewInflate)) != null) {
            i = R.id.preloadingView;
            SubscriptionPreloadingView subscriptionPreloadingView = (SubscriptionPreloadingView) AbstractC4124a.t(R.id.preloadingView, viewInflate);
            if (subscriptionPreloadingView != null) {
                return new b((ConstraintLayout) viewInflate, subscriptionPreloadingView, 8);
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
                return (ConstraintLayout) this.b;
            case 3:
                return (FrameLayout) this.b;
            case 4:
                return (LinearLayout) this.b;
            case 5:
                return (ImageView) this.b;
            case 6:
                return (CardView) this.b;
            case 7:
                return (FrameLayout) this.b;
            case 8:
                return (ConstraintLayout) this.b;
            case 9:
                return (FrameLayout) this.b;
            case 10:
                return (LinearLayout) this.b;
            case 11:
                return (MaterialRadioButton) this.b;
            case 12:
                return (MaterialSwitch) this.b;
            case 13:
                return (ConstraintLayout) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (FrameLayout) this.b;
            case 16:
                return (PicsartDivider) this.b;
            case 17:
                return (LinearLayout) this.b;
            case 18:
                return (DesktopActionsConstraintLayout) this.b;
            case 19:
                return (ConstraintLayout) this.b;
            case 20:
                return (ConstraintLayout) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (ConstraintLayout) this.b;
            case 23:
                return (RelativeLayout) this.b;
            case 24:
                return (ConstraintLayout) this.b;
            case 25:
                return (PicsartButton) this.b;
            case 26:
                return (FrameLayout) this.b;
            case 27:
                return (FrameLayout) this.b;
            case 28:
                return (c) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
