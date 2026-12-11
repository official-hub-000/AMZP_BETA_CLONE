package myobfuscated.CO;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imagebrowser.ui.ImageBrowserDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final Object d;
    public final Object e;

    public /* synthetic */ i(ViewGroup viewGroup, Object obj, Object obj2, View view, int i) {
        this.a = i;
        this.b = viewGroup;
        this.d = obj;
        this.e = obj2;
        this.c = view;
    }

    public i(FrameLayout frameLayout, MediaView mediaView, FrameLayout frameLayout2, PicsartTextView picsartTextView) {
        this.a = 0;
        this.b = frameLayout;
        this.e = mediaView;
        this.d = frameLayout2;
        this.c = picsartTextView;
    }

    public /* synthetic */ i(ConstraintLayout constraintLayout, View view, View view2, View view3, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.d = view;
        this.c = view2;
        this.e = view3;
    }

    public /* synthetic */ i(ConstraintLayout constraintLayout, View view, FrameLayout frameLayout, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.d = constraintLayout;
        this.e = view;
        this.b = frameLayout;
        this.c = picsartTextView;
    }

    public i(ConstraintLayout constraintLayout, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, MediaView mediaView) {
        this.a = 5;
        this.d = constraintLayout;
        this.b = frameLayout;
        this.c = simpleDraweeView;
        this.e = mediaView;
    }

    public i(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, TextView textView, ConstraintLayout constraintLayout2, TextView textView2) {
        this.a = 4;
        this.b = constraintLayout;
        this.d = simpleDraweeView;
        this.e = constraintLayout2;
        this.c = textView2;
    }

    public static i a(View view) {
        int i = R.id.bulletIcon;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.bulletIcon, view);
        if (picsartButton != null) {
            i = R.id.bulletSubTitle;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.bulletSubTitle, view);
            if (picsartTextView != null) {
                i = R.id.bulletTitle;
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.bulletTitle, view);
                if (picsartTextView2 != null) {
                    return new i((ConstraintLayout) view, (View) picsartButton, (View) picsartTextView, (View) picsartTextView2, 3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static i b(View view) {
        int i = R.id.iv_logo;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_logo, view);
        if (simpleDraweeView != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            i = R.id.tv_logo_subtitle;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_logo_subtitle, view);
            if (picsartTextView != null) {
                return new i(linearLayout, simpleDraweeView, linearLayout, picsartTextView, 29);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static i c(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.image_browser_main_image_container, (ViewGroup) null, false);
        int i = R.id.image_browser_action_panel_vertical_view;
        View viewT = AbstractC4124a.t(R.id.image_browser_action_panel_vertical_view, viewInflate);
        if (viewT != null) {
            myobfuscated.p1561oc0.i iVarA = myobfuscated.p1561oc0.i.a(viewT);
            i = R.id.image_browser_main_image;
            ImageBrowserDraweeView imageBrowserDraweeView = (ImageBrowserDraweeView) AbstractC4124a.t(R.id.image_browser_main_image, viewInflate);
            if (imageBrowserDraweeView != null) {
                i = R.id.label_list;
                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.label_list, viewInflate);
                if (recyclerView != null) {
                    return new i((ConstraintLayout) viewInflate, iVarA, imageBrowserDraweeView, recyclerView, 28);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (FrameLayout) this.b;
            case 1:
                return (ConstraintLayout) this.d;
            case 2:
                return (CoordinatorLayout) this.b;
            case 3:
                return (ConstraintLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            case 5:
                return (ConstraintLayout) this.d;
            case 6:
                return (myobfuscated.p2056vg0.b) this.b;
            case 7:
                return (myobfuscated.p2056vg0.d) this.b;
            case 8:
                return (ConstraintLayout) this.b;
            case 9:
                return (ConstraintLayout) this.b;
            case 10:
                return (ConstraintLayout) this.d;
            case 11:
                return (ConstraintLayout) this.b;
            case 12:
                return (ConstraintLayout) this.b;
            case 13:
                return (ConstraintLayout) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (ConstraintLayout) this.b;
            case 16:
                return (LinearLayout) this.b;
            case 17:
                return (ConstraintLayout) this.b;
            case 18:
                return (CoordinatorLayout) this.b;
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
                return (LinearLayout) this.b;
            case 27:
                return (ConstraintLayout) this.b;
            case 28:
                return (ConstraintLayout) this.b;
            default:
                return (LinearLayout) this.b;
        }
    }
}
