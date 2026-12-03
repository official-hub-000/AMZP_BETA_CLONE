package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes9.dex */
public final class pq implements ViewBinding {
    public final ImageView J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13374O;
    public final AppCompatImageView Uo;
    public final SimpleDraweeView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13375n;
    public final TextView nr;
    public final Space rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13376t;
    public final Space xMQ;

    private pq(ConstraintLayout constraintLayout, Space space, AppCompatTextView appCompatTextView, TextView textView, AppCompatTextView appCompatTextView2, ImageView imageView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, Space space2, SimpleDraweeView simpleDraweeView) {
        this.f13375n = constraintLayout;
        this.rl = space;
        this.f13376t = appCompatTextView;
        this.nr = textView;
        this.f13374O = appCompatTextView2;
        this.J2 = imageView;
        this.Uo = appCompatImageView;
        this.KN = appCompatImageView2;
        this.xMQ = space2;
        this.mUb = simpleDraweeView;
    }

    public static pq n(View view) {
        int i2 = R.id.m8p3mzvt55vcxs46;
        Space space = (Space) ViewBindings.n(view, R.id.m8p3mzvt55vcxs46);
        if (space != null) {
            i2 = R.id.effectDesc;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.effectDesc);
            if (appCompatTextView != null) {
                i2 = R.id.effectEnglishName;
                TextView textView = (TextView) ViewBindings.n(view, R.id.effectEnglishName);
                if (textView != null) {
                    i2 = R.id.effectName;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.effectName);
                    if (appCompatTextView2 != null) {
                        i2 = R.id.experimentalBadge;
                        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.experimentalBadge);
                        if (imageView != null) {
                            i2 = R.id.membersBadge;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                            if (appCompatImageView != null) {
                                i2 = R.id.membersBadgeLock;
                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadgeLock);
                                if (appCompatImageView2 != null) {
                                    i2 = R.id.hq7l3stwb7tkkepx;
                                    Space space2 = (Space) ViewBindings.n(view, R.id.hq7l3stwb7tkkepx);
                                    if (space2 != null) {
                                        i2 = R.id.thumbnailDraweeView;
                                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                                        if (simpleDraweeView != null) {
                                            return new pq((ConstraintLayout) view, space, appCompatTextView, textView, appCompatTextView2, imageView, appCompatImageView, appCompatImageView2, space2, simpleDraweeView);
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

    public static pq t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.e19aboey3f6jekmt, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13375n;
    }
}
