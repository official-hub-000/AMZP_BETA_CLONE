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

/* JADX INFO: loaded from: classes2.dex */
public final class s6u implements ViewBinding {
    public final AppCompatImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13416O;
    public final SimpleDraweeView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13417n;
    public final TextView nr;
    public final Space rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13418t;

    private s6u(ConstraintLayout constraintLayout, Space space, TextView textView, TextView textView2, TextView textView3, AppCompatImageView appCompatImageView, SimpleDraweeView simpleDraweeView) {
        this.f13417n = constraintLayout;
        this.rl = space;
        this.f13418t = textView;
        this.nr = textView2;
        this.f13416O = textView3;
        this.J2 = appCompatImageView;
        this.Uo = simpleDraweeView;
    }

    public static s6u n(View view) {
        int i2 = R.id.m8p3mzvt55vcxs46;
        Space space = (Space) ViewBindings.n(view, R.id.m8p3mzvt55vcxs46);
        if (space != null) {
            i2 = R.id.bcapmw8z8s0us0rf;
            TextView textView = (TextView) ViewBindings.n(view, R.id.bcapmw8z8s0us0rf);
            if (textView != null) {
                i2 = R.id.effectDesc;
                TextView textView2 = (TextView) ViewBindings.n(view, R.id.effectDesc);
                if (textView2 != null) {
                    i2 = R.id.effectName;
                    TextView textView3 = (TextView) ViewBindings.n(view, R.id.effectName);
                    if (textView3 != null) {
                        i2 = R.id.membersBadge;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                        if (appCompatImageView != null) {
                            i2 = R.id.thumbnailDraweeView;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                            if (simpleDraweeView != null) {
                                return new s6u((ConstraintLayout) view, space, textView, textView2, textView3, appCompatImageView, simpleDraweeView);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static s6u t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.eez0x32wlgjisyx6, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13417n;
    }
}
