package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class R6 implements ViewBinding {
    public final TextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13071O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13072n;
    public final AppCompatImageView nr;
    public final Space rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SimpleDraweeView f13073t;

    private R6(ConstraintLayout constraintLayout, Space space, SimpleDraweeView simpleDraweeView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, TextView textView) {
        this.f13072n = constraintLayout;
        this.rl = space;
        this.f13073t = simpleDraweeView;
        this.nr = appCompatImageView;
        this.f13071O = appCompatImageView2;
        this.J2 = textView;
    }

    public static R6 n(View view) {
        int i2 = R.id.m8p3mzvt55vcxs46;
        Space space = (Space) ViewBindings.n(view, R.id.m8p3mzvt55vcxs46);
        if (space != null) {
            i2 = R.id.effectThumbnail;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.effectThumbnail);
            if (simpleDraweeView != null) {
                i2 = R.id.reco_lockBadge;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.reco_lockBadge);
                if (appCompatImageView != null) {
                    i2 = R.id.reco_membersBadge;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.reco_membersBadge);
                    if (appCompatImageView2 != null) {
                        i2 = R.id.recommendEffectName;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.recommendEffectName);
                        if (textView != null) {
                            return new R6((ConstraintLayout) view, space, simpleDraweeView, appCompatImageView, appCompatImageView2, textView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static R6 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pz8myk3cp1ydgexi, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13072n;
    }
}
