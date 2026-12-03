package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.TryIcon;
import com.alightcreative.motion.R;
import com.alightcreative.widget.SettingEditText;

/* JADX INFO: loaded from: classes5.dex */
public final class Y5 implements ViewBinding {
    public final AppCompatImageView J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13175O;
    public final ImageButton Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13176n;
    public final ConstraintLayout nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SettingEditText f13177t;
    public final TryIcon xMQ;

    private Y5(LinearLayout linearLayout, ImageButton imageButton, SettingEditText settingEditText, ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ImageButton imageButton2, ImageButton imageButton3, TryIcon tryIcon) {
        this.f13176n = linearLayout;
        this.rl = imageButton;
        this.f13177t = settingEditText;
        this.nr = constraintLayout;
        this.f13175O = appCompatImageView;
        this.J2 = appCompatImageView2;
        this.Uo = imageButton2;
        this.KN = imageButton3;
        this.xMQ = tryIcon;
    }

    public static Y5 n(View view) {
        int i2 = R.id.delete;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.delete);
        if (imageButton != null) {
            i2 = R.id.elementLabel;
            SettingEditText settingEditText = (SettingEditText) ViewBindings.n(view, R.id.elementLabel);
            if (settingEditText != null) {
                i2 = R.id.dayshfbjnifpqwb0;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.dayshfbjnifpqwb0);
                if (constraintLayout != null) {
                    i2 = R.id.bdl0idie3b1gygbi;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.bdl0idie3b1gygbi);
                    if (appCompatImageView != null) {
                        i2 = R.id.yljcojx4929sfo71;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.yljcojx4929sfo71);
                        if (appCompatImageView2 != null) {
                            i2 = R.id.upvsodxgoybqesfq;
                            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.upvsodxgoybqesfq);
                            if (imageButton2 != null) {
                                i2 = R.id.overflow;
                                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                                if (imageButton3 != null) {
                                    i2 = R.id.co4at2wwcjo6dipz;
                                    TryIcon tryIcon = (TryIcon) ViewBindings.n(view, R.id.co4at2wwcjo6dipz);
                                    if (tryIcon != null) {
                                        return new Y5((LinearLayout) view, imageButton, settingEditText, constraintLayout, appCompatImageView, appCompatImageView2, imageButton2, imageButton3, tryIcon);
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

    public static Y5 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.qktzvswcym21qygd, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13176n;
    }
}
