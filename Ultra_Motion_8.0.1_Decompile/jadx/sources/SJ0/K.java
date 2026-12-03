package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class K implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12953n;
    public final SeekBar nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12954t;

    private K(LinearLayout linearLayout, TextView textView, TextView textView2, SeekBar seekBar) {
        this.f12953n = linearLayout;
        this.rl = textView;
        this.f12954t = textView2;
        this.nr = seekBar;
    }

    public static K n(View view) {
        int i2 = R.id.nsbyk766ms9856p8;
        TextView textView = (TextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
        if (textView != null) {
            i2 = R.id.propertyValue;
            TextView textView2 = (TextView) ViewBindings.n(view, R.id.propertyValue);
            if (textView2 != null) {
                i2 = R.id.propertyValueSlider;
                SeekBar seekBar = (SeekBar) ViewBindings.n(view, R.id.propertyValueSlider);
                if (seekBar != null) {
                    return new K((LinearLayout) view, textView, textView2, seekBar);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static K t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.yheumt23tvounhar, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12953n;
    }
}
