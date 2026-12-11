package myobfuscated.Vm;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes6.dex */
public final class s implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final Object c;
    public final View d;
    public final View e;

    public /* synthetic */ s(ViewGroup viewGroup, View view, View view2, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = view;
        this.e = view2;
        this.d = picsartTextView;
    }

    public /* synthetic */ s(ViewGroup viewGroup, Object obj, View view, View view2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = obj;
        this.d = view;
        this.e = view2;
    }

    public s(LinearLayout linearLayout, PicsartTextView picsartTextView, LinearLayout linearLayout2, PicsartTextView picsartTextView2) {
        this.a = 24;
        this.b = linearLayout;
        this.d = picsartTextView;
        this.c = linearLayout2;
        this.e = picsartTextView2;
    }

    public s(ConstraintLayout constraintLayout, ImageView imageView, SimpleDraweeView simpleDraweeView, TextView textView, SimpleDraweeView simpleDraweeView2) {
        this.a = 14;
        this.b = constraintLayout;
        this.c = simpleDraweeView;
        this.d = textView;
        this.e = simpleDraweeView2;
    }

    public s(ConstraintLayout constraintLayout, TextView textView, ProgressBar progressBar, TextView textView2, TextView textView3) {
        this.a = 22;
        this.b = constraintLayout;
        this.c = textView;
        this.d = progressBar;
        this.e = textView2;
    }

    public s(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ConstraintLayout constraintLayout2, AppCompatImageView appCompatImageView3) {
        this.a = 10;
        this.b = constraintLayout;
        this.c = appCompatImageView;
        this.d = appCompatImageView2;
        this.e = appCompatImageView3;
    }

    public s(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, EmptyView emptyView, PicsartLoader picsartLoader, RecyclerView recyclerView, PicsartTextView picsartTextView) {
        this.a = 20;
        this.b = constraintLayout;
        this.c = emptyView;
        this.d = picsartLoader;
        this.e = recyclerView;
    }

    public static s a(View view) {
        int i = R.id.back_btn;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.back_btn, view);
        if (appCompatImageView != null) {
            i = R.id.divider;
            View viewT = AbstractC4124a.t(R.id.divider, view);
            if (viewT != null) {
                i = R.id.title;
                AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.title, view);
                if (appCompatTextView != null) {
                    return new s((ConstraintLayout) view, appCompatImageView, viewT, appCompatTextView, 4);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static s b(View view) {
        int i = R.id.dividerBottom;
        View viewT = AbstractC4124a.t(R.id.dividerBottom, view);
        if (viewT != null) {
            i = R.id.ivBack;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.ivBack, view);
            if (imageView != null) {
                i = R.id.tvTitle;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tvTitle, view);
                if (picsartTextView != null) {
                    return new s((ViewGroup) view, viewT, (View) imageView, picsartTextView, 11);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static s c(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = R.id.progress_bar;
        PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.progress_bar, view);
        if (picsartProgressBar != null) {
            i = R.id.title;
            TextView textView = (TextView) AbstractC4124a.t(R.id.title, view);
            if (textView != null) {
                return new s(linearLayout, linearLayout, picsartProgressBar, textView, 25);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static s d(View view) {
        int i = R.id.checkMark;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.checkMark, view);
        if (imageView != null) {
            i = R.id.image_premium_icon;
            if (((SimpleDraweeView) AbstractC4124a.t(R.id.image_premium_icon, view)) != null) {
                i = R.id.itemImage;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.itemImage, view);
                if (simpleDraweeView != null) {
                    i = R.id.selectionBadge;
                    TextView textView = (TextView) AbstractC4124a.t(R.id.selectionBadge, view);
                    if (textView != null) {
                        return new s((ConstraintLayout) view, imageView, simpleDraweeView, textView, 27);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static s e(LayoutInflater layoutInflater, myobfuscated.p1691qb.b bVar) {
        View viewInflate = layoutInflater.inflate(R.layout.snackbar_layout, (ViewGroup) bVar, false);
        bVar.addView(viewInflate);
        int i = R.id.actionButton;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.actionButton, viewInflate);
        if (imageView != null) {
            i = R.id.closeButton;
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.closeButton, viewInflate);
            if (imageView2 != null) {
                i = R.id.message;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.message, viewInflate);
                if (picsartTextView != null) {
                    return new s((ViewGroup) viewInflate, (View) imageView, (View) imageView2, picsartTextView, 16);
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
                return (FrameLayout) this.b;
            case 2:
                return (ConstraintLayout) this.b;
            case 3:
                return (FrameLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            case 5:
                return (FrameLayout) this.b;
            case 6:
                return (ConstraintLayout) this.b;
            case 7:
                return (ConstraintLayout) this.b;
            case 8:
                return (FrameLayout) this.b;
            case 9:
                return (ConstraintLayout) this.b;
            case 10:
                return (ConstraintLayout) this.b;
            case 11:
                return (ConstraintLayout) this.b;
            case 12:
                return (ConstraintLayout) this.b;
            case 13:
                return (LinearLayout) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (myobfuscated.p636bc.d) this.b;
            case 16:
                return (ConstraintLayout) this.b;
            case 17:
                return (ConstraintLayout) this.b;
            case 18:
                return (FrameLayout) this.b;
            case 19:
                return (ConstraintLayout) this.b;
            case 20:
                return (ConstraintLayout) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (ConstraintLayout) this.b;
            case 23:
                return (FrameLayout) this.b;
            case 24:
                return (LinearLayout) this.b;
            case 25:
                return (LinearLayout) this.b;
            case 26:
                return (ConstraintLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
