package SJ0;

import android.view.View;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class HcS implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f12922O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12923n;
    public final ImageView nr;
    public final SeekBar rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12924t;

    private HcS(ConstraintLayout constraintLayout, SeekBar seekBar, TextView textView, ImageView imageView, TextView textView2) {
        this.f12923n = constraintLayout;
        this.rl = seekBar;
        this.f12924t = textView;
        this.nr = imageView;
        this.f12922O = textView2;
    }

    public static HcS n(View view) {
        int i2 = R.id.i1tvunhx6kwn9bf0;
        SeekBar seekBar = (SeekBar) ViewBindings.n(view, R.id.i1tvunhx6kwn9bf0);
        if (seekBar != null) {
            i2 = R.id.iov0i8kog3imyvpi;
            TextView textView = (TextView) ViewBindings.n(view, R.id.iov0i8kog3imyvpi);
            if (textView != null) {
                i2 = R.id.jpueyqvfawwh5xs5;
                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.jpueyqvfawwh5xs5);
                if (imageView != null) {
                    i2 = R.id.debxc91ts6jbgvbn;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.debxc91ts6jbgvbn);
                    if (textView2 != null) {
                        return new HcS((ConstraintLayout) view, seekBar, textView, imageView, textView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12923n;
    }
}
