package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class Pp implements ViewBinding {
    public final View J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13052O;
    public final ImageButton Uo;
    public final ImageView gh;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13053n;
    public final SeekBar nr;
    public final ColorPickerWidget rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Guideline f13054t;
    public final ImageButton xMQ;

    private Pp(ConstraintLayout constraintLayout, ColorPickerWidget colorPickerWidget, Guideline guideline, SeekBar seekBar, TextView textView, View view, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, ImageView imageView) {
        this.f13053n = constraintLayout;
        this.rl = colorPickerWidget;
        this.f13054t = guideline;
        this.nr = seekBar;
        this.f13052O = textView;
        this.J2 = view;
        this.Uo = imageButton;
        this.KN = imageButton2;
        this.xMQ = imageButton3;
        this.mUb = imageButton4;
        this.gh = imageView;
    }

    public static Pp n(View view) {
        int i2 = R.id.mdzuv77kqb9aquud;
        ColorPickerWidget colorPickerWidget = (ColorPickerWidget) ViewBindings.n(view, R.id.mdzuv77kqb9aquud);
        if (colorPickerWidget != null) {
            i2 = R.id.cb5sxn9x2ityzwfp;
            Guideline guideline = (Guideline) ViewBindings.n(view, R.id.cb5sxn9x2ityzwfp);
            if (guideline != null) {
                i2 = R.id.n0zn8yj9oixe7a1q;
                SeekBar seekBar = (SeekBar) ViewBindings.n(view, R.id.n0zn8yj9oixe7a1q);
                if (seekBar != null) {
                    i2 = R.id.qufkc1akztnzx3p7;
                    TextView textView = (TextView) ViewBindings.n(view, R.id.qufkc1akztnzx3p7);
                    if (textView != null) {
                        i2 = R.id.asx2d2f5qki1fiv3;
                        View viewN = ViewBindings.n(view, R.id.asx2d2f5qki1fiv3);
                        if (viewN != null) {
                            i2 = R.id.eawsxalxinw5nsp1;
                            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.eawsxalxinw5nsp1);
                            if (imageButton != null) {
                                i2 = R.id.jflhh7e8yvle26nz;
                                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.jflhh7e8yvle26nz);
                                if (imageButton2 != null) {
                                    i2 = R.id.dyqnkjtx5cu45uqz;
                                    ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.dyqnkjtx5cu45uqz);
                                    if (imageButton3 != null) {
                                        i2 = R.id.w8s4ozxa14cja6a6;
                                        ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.w8s4ozxa14cja6a6);
                                        if (imageButton4 != null) {
                                            i2 = R.id.j2q3vfc53hln33hq;
                                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.j2q3vfc53hln33hq);
                                            if (imageView != null) {
                                                return new Pp((ConstraintLayout) view, colorPickerWidget, guideline, seekBar, textView, viewN, imageButton, imageButton2, imageButton3, imageButton4, imageView);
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

    public static Pp t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.abe11xxb9c9hd0zt, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13053n;
    }
}
