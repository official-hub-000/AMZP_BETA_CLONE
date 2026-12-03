package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes8.dex */
public final class QaP implements ViewBinding {
    public final ConstraintLayout J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13064O;
    public final AppCompatImageView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13065n;
    public final SimpleDraweeView nr;
    public final Space rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13066t;

    private QaP(ConstraintLayout constraintLayout, Space space, AppCompatTextView appCompatTextView, SimpleDraweeView simpleDraweeView, AppCompatTextView appCompatTextView2, ConstraintLayout constraintLayout2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2) {
        this.f13065n = constraintLayout;
        this.rl = space;
        this.f13066t = appCompatTextView;
        this.nr = simpleDraweeView;
        this.f13064O = appCompatTextView2;
        this.J2 = constraintLayout2;
        this.Uo = appCompatImageView;
        this.KN = appCompatImageView2;
    }

    public static QaP n(View view) {
        int i2 = R.id.m8p3mzvt55vcxs46;
        Space space = (Space) ViewBindings.n(view, R.id.m8p3mzvt55vcxs46);
        if (space != null) {
            i2 = R.id.effectName;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.effectName);
            if (appCompatTextView != null) {
                i2 = R.id.effectThumbnail;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.effectThumbnail);
                if (simpleDraweeView != null) {
                    i2 = R.id.engEffectName;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.engEffectName);
                    if (appCompatTextView2 != null) {
                        i2 = R.id.oz7k1vt2gxl2g0qb;
                        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.oz7k1vt2gxl2g0qb);
                        if (constraintLayout != null) {
                            i2 = R.id.lockBadge;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.lockBadge);
                            if (appCompatImageView != null) {
                                i2 = R.id.membersBadge;
                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                                if (appCompatImageView2 != null) {
                                    return new QaP((ConstraintLayout) view, space, appCompatTextView, simpleDraweeView, appCompatTextView2, constraintLayout, appCompatImageView, appCompatImageView2);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static QaP t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.llyi1m2mxz3jo7s6, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13065n;
    }
}
