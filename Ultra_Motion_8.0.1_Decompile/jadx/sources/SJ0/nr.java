package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes8.dex */
public final class nr implements ViewBinding {
    public final TextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13352O;
    public final SimpleDraweeView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13353n;
    public final AppCompatImageView nr;
    public final Space rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13354t;

    private nr(ConstraintLayout constraintLayout, Space space, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, TextView textView, SimpleDraweeView simpleDraweeView) {
        this.f13353n = constraintLayout;
        this.rl = space;
        this.f13354t = appCompatTextView;
        this.nr = appCompatImageView;
        this.f13352O = appCompatImageView2;
        this.J2 = textView;
        this.Uo = simpleDraweeView;
    }

    public static nr n(View view) {
        int i2 = R.id.m8p3mzvt55vcxs46;
        Space space = (Space) ViewBindings.n(view, R.id.m8p3mzvt55vcxs46);
        if (space != null) {
            i2 = R.id.effectName;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.effectName);
            if (appCompatTextView != null) {
                i2 = R.id.lockBadge;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.lockBadge);
                if (appCompatImageView != null) {
                    i2 = R.id.membersBadge;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                    if (appCompatImageView2 != null) {
                        i2 = R.id.presetCodeText;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.presetCodeText);
                        if (textView != null) {
                            i2 = R.id.thumbnailDraweeView;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                            if (simpleDraweeView != null) {
                                return new nr((ConstraintLayout) view, space, appCompatTextView, appCompatImageView, appCompatImageView2, textView, simpleDraweeView);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static nr t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.yoipsw16y2d5y3dn, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13353n;
    }
}
