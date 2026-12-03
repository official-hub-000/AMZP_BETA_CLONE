package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class Z implements ViewBinding {
    public final ConstraintLayout J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13179O;
    public final TextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13180n;
    public final View nr;
    public final AppCompatImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13181t;

    private Z(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, AppCompatImageView appCompatImageView, View view, TextView textView, ConstraintLayout constraintLayout2, TextView textView2) {
        this.f13180n = constraintLayout;
        this.rl = appCompatImageButton;
        this.f13181t = appCompatImageView;
        this.nr = view;
        this.f13179O = textView;
        this.J2 = constraintLayout2;
        this.Uo = textView2;
    }

    public static Z n(View view) {
        int i2 = R.id.h6g07a0wzizl180i;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.h6g07a0wzizl180i);
        if (appCompatImageButton != null) {
            i2 = R.id.qwyahlrjj9pl1jfz;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.qwyahlrjj9pl1jfz);
            if (appCompatImageView != null) {
                i2 = R.id.arp19shhk5b94kvj;
                View viewN = ViewBindings.n(view, R.id.arp19shhk5b94kvj);
                if (viewN != null) {
                    i2 = R.id.effectName;
                    TextView textView = (TextView) ViewBindings.n(view, R.id.effectName);
                    if (textView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) view;
                        i2 = R.id.presetCodeText;
                        TextView textView2 = (TextView) ViewBindings.n(view, R.id.presetCodeText);
                        if (textView2 != null) {
                            return new Z(constraintLayout, appCompatImageButton, appCompatImageView, viewN, textView, constraintLayout, textView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Z t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.qutkmtkkofn27zi1, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13180n;
    }
}
