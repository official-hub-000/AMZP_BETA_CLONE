package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes9.dex */
public final class ibE implements ViewBinding {
    public final AppCompatImageView J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final SimpleDraweeView f13268O;
    public final AppCompatImageView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13269n;
    public final TextView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13270t;

    private ibE(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, TextView textView, SimpleDraweeView simpleDraweeView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4) {
        this.f13269n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13270t = appCompatTextView;
        this.nr = textView;
        this.f13268O = simpleDraweeView;
        this.J2 = appCompatImageView2;
        this.Uo = appCompatImageView3;
        this.KN = appCompatImageView4;
    }

    public static ibE n(View view) {
        int i2 = R.id.checkView;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.checkView);
        if (appCompatImageView != null) {
            i2 = R.id.countView;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.countView);
            if (appCompatTextView != null) {
                i2 = R.id.duration;
                TextView textView = (TextView) ViewBindings.n(view, R.id.duration);
                if (textView != null) {
                    i2 = R.id.thumbnailDraweeView;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                    if (simpleDraweeView != null) {
                        i2 = R.id.y9pgq0cc46wjflp0;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.y9pgq0cc46wjflp0);
                        if (appCompatImageView2 != null) {
                            i2 = R.id.hznove6wp2uglym6;
                            AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.n(view, R.id.hznove6wp2uglym6);
                            if (appCompatImageView3 != null) {
                                i2 = R.id.q2on9w4ft26uzqsl;
                                AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.n(view, R.id.q2on9w4ft26uzqsl);
                                if (appCompatImageView4 != null) {
                                    return new ibE((ConstraintLayout) view, appCompatImageView, appCompatTextView, textView, simpleDraweeView, appCompatImageView2, appCompatImageView3, appCompatImageView4);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static ibE t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.nthx2hkrkjidsztc, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13269n;
    }
}
