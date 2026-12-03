package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class W implements ViewBinding {
    public final AppCompatTextView J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13159O;
    public final AppCompatImageView Uo;
    public final View gh;
    public final AppCompatTextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13160n;
    public final ImageView nr;
    public final Barrier rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f13161t;
    public final View xMQ;

    private W(ConstraintLayout constraintLayout, Barrier barrier, View view, ImageView imageView, ImageView imageView2, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, View view2, AppCompatTextView appCompatTextView2, View view3) {
        this.f13160n = constraintLayout;
        this.rl = barrier;
        this.f13161t = view;
        this.nr = imageView;
        this.f13159O = imageView2;
        this.J2 = appCompatTextView;
        this.Uo = appCompatImageView;
        this.KN = appCompatImageView2;
        this.xMQ = view2;
        this.mUb = appCompatTextView2;
        this.gh = view3;
    }

    public static W n(View view) {
        int i2 = R.id.barrier;
        Barrier barrier = (Barrier) ViewBindings.n(view, R.id.barrier);
        if (barrier != null) {
            i2 = R.id.qi82xf2wekc68ki9;
            View viewN = ViewBindings.n(view, R.id.qi82xf2wekc68ki9);
            if (viewN != null) {
                i2 = R.id.venc1s3gdn1y42ak;
                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.venc1s3gdn1y42ak);
                if (imageView != null) {
                    i2 = R.id.iconView;
                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.iconView);
                    if (imageView2 != null) {
                        i2 = R.id.label;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.label);
                        if (appCompatTextView != null) {
                            i2 = R.id.membersBadge;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                            if (appCompatImageView != null) {
                                i2 = R.id.membersBadgeLock;
                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadgeLock);
                                if (appCompatImageView2 != null) {
                                    i2 = R.id.x27pbtle8rqafc2s;
                                    View viewN2 = ViewBindings.n(view, R.id.x27pbtle8rqafc2s);
                                    if (viewN2 != null) {
                                        i2 = R.id.coee8aitjnz2zuap;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.coee8aitjnz2zuap);
                                        if (appCompatTextView2 != null) {
                                            i2 = R.id.kqx2nkhy53odknwy;
                                            View viewN3 = ViewBindings.n(view, R.id.kqx2nkhy53odknwy);
                                            if (viewN3 != null) {
                                                return new W((ConstraintLayout) view, barrier, viewN, imageView, imageView2, appCompatTextView, appCompatImageView, appCompatImageView2, viewN2, appCompatTextView2, viewN3);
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

    public static W t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.x4k8ij5iua76gaio, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13160n;
    }
}
