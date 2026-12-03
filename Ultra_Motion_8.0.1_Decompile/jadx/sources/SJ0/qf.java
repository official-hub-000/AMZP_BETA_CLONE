package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class qf implements ViewBinding {
    public final AppCompatTextView J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13382O;
    public final AppCompatImageView Uo;
    public final AppCompatTextView gh;
    public final View mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13383n;
    public final View nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Barrier f13384t;
    public final CardView xMQ;

    private qf(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, Barrier barrier, View view, ImageView imageView, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, CardView cardView, View view2, AppCompatTextView appCompatTextView2) {
        this.f13383n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13384t = barrier;
        this.nr = view;
        this.f13382O = imageView;
        this.J2 = appCompatTextView;
        this.Uo = appCompatImageView2;
        this.KN = appCompatImageView3;
        this.xMQ = cardView;
        this.mUb = view2;
        this.gh = appCompatTextView2;
    }

    public static qf n(View view) {
        int i2 = R.id.arrowButton;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.arrowButton);
        if (appCompatImageView != null) {
            i2 = R.id.barrier;
            Barrier barrier = (Barrier) ViewBindings.n(view, R.id.barrier);
            if (barrier != null) {
                i2 = R.id.divider;
                View viewN = ViewBindings.n(view, R.id.divider);
                if (viewN != null) {
                    i2 = R.id.iconView;
                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.iconView);
                    if (imageView != null) {
                        i2 = R.id.label;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.label);
                        if (appCompatTextView != null) {
                            i2 = R.id.membersBadge;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                            if (appCompatImageView2 != null) {
                                i2 = R.id.membersBadgeLock;
                                AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadgeLock);
                                if (appCompatImageView3 != null) {
                                    i2 = R.id.ol8lcjfolcb1vlfz;
                                    CardView cardView = (CardView) ViewBindings.n(view, R.id.ol8lcjfolcb1vlfz);
                                    if (cardView != null) {
                                        i2 = R.id.selectionBar;
                                        View viewN2 = ViewBindings.n(view, R.id.selectionBar);
                                        if (viewN2 != null) {
                                            i2 = R.id.coee8aitjnz2zuap;
                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.coee8aitjnz2zuap);
                                            if (appCompatTextView2 != null) {
                                                return new qf((ConstraintLayout) view, appCompatImageView, barrier, viewN, imageView, appCompatTextView, appCompatImageView2, appCompatImageView3, cardView, viewN2, appCompatTextView2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static qf t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.xgitsv2s59p755b3, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13383n;
    }
}
