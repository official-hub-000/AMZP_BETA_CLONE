package myobfuscated.p046Bt;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPreviewExoPlayer;
import com.picsart.studio.R;
import com.picsart.subscription.viewcomponent.ExpandableLinearLayout;
import myobfuscated.CO.n;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final Object d;

    public /* synthetic */ c(ViewGroup viewGroup, View view, View view2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.d = view;
        this.c = view2;
    }

    public /* synthetic */ c(ViewGroup viewGroup, View view, Object obj, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = view;
        this.d = obj;
    }

    public c(LinearLayout linearLayout, ImageView imageView, ExpandableLinearLayout expandableLinearLayout, TextView textView, LinearLayout linearLayout2, TextView textView2) {
        this.a = 16;
        this.b = linearLayout;
        this.c = imageView;
        this.d = expandableLinearLayout;
    }

    public c(LinearLayout linearLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, ConstraintLayout constraintLayout, PicsartButton picsartButton) {
        this.a = 19;
        this.b = linearLayout;
        this.c = picsartEditorBottomContainer;
        this.d = picsartButton;
    }

    public /* synthetic */ c(ConstraintLayout constraintLayout, View view, View view2, View view3, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = view;
        this.d = view2;
    }

    public c(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, SimpleDraweeView simpleDraweeView, AppCompatImageView appCompatImageView, SimpleDraweeView simpleDraweeView2, FeedVideoPreviewExoPlayer feedVideoPreviewExoPlayer, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView3) {
        this.a = 28;
        this.b = constraintLayout;
        this.c = feedVideoPreviewExoPlayer;
        this.d = frameLayout;
    }

    public c(ConstraintLayout constraintLayout, n nVar, RecyclerView recyclerView, CardView cardView, CardView cardView2, c cVar) {
        this.a = 27;
        this.c = constraintLayout;
        this.b = cardView2;
        this.d = cVar;
    }

    public static c a(View view) {
        int i = R.id.share_settings_done;
        View viewT = AbstractC4124a.t(R.id.share_settings_done, view);
        if (viewT != null) {
            i = R.id.share_settings_done_icon;
            AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.share_settings_done_icon, view);
            if (appCompatImageView != null) {
                i = R.id.share_settings_done_text;
                if (((AppCompatTextView) AbstractC4124a.t(R.id.share_settings_done_text, view)) != null) {
                    return new c((ViewGroup) view, viewT, (Object) appCompatImageView, 24);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (CardView) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (FrameLayout) this.b;
            case 3:
                return (ConstraintLayout) this.b;
            case 4:
                return (LinearLayout) this.b;
            case 5:
                return (ConstraintLayout) this.b;
            case 6:
                return (ConstraintLayout) this.b;
            case 7:
                return (CardView) this.b;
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
                return (ConstraintLayout) this.b;
            case 16:
                return (LinearLayout) this.b;
            case 17:
                return (ConstraintLayout) this.b;
            case 18:
                return (ConstraintLayout) this.b;
            case 19:
                return (LinearLayout) this.b;
            case 20:
                return (LinearLayout) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (FrameLayout) this.b;
            case 23:
                return (CoordinatorLayout) this.b;
            case 24:
                return (ConstraintLayout) this.b;
            case 25:
                return (LinearLayout) this.b;
            case 26:
                return (ConstraintLayout) this.b;
            case 27:
                return (ConstraintLayout) this.c;
            case 28:
                return (ConstraintLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
