package SJ0;

import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.SettingEditText;

/* JADX INFO: loaded from: classes6.dex */
public final class Dsr implements ViewBinding {
    public final ImageButton J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f12900O;
    public final SettingEditText Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12901n;
    public final ImageButton nr;
    public final RecyclerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12902t;

    private Dsr(LinearLayout linearLayout, RecyclerView recyclerView, TextView textView, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, SettingEditText settingEditText, ImageButton imageButton4) {
        this.f12901n = linearLayout;
        this.rl = recyclerView;
        this.f12902t = textView;
        this.nr = imageButton;
        this.f12900O = imageButton2;
        this.J2 = imageButton3;
        this.Uo = settingEditText;
        this.KN = imageButton4;
    }

    public static Dsr n(View view) {
        int i2 = R.id.jh0joch3avhyly35;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.jh0joch3avhyly35);
        if (recyclerView != null) {
            i2 = R.id.l0hyrxl8ln7agr62;
            TextView textView = (TextView) ViewBindings.n(view, R.id.l0hyrxl8ln7agr62);
            if (textView != null) {
                i2 = R.id.c4bdv4j97d0old88;
                ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.c4bdv4j97d0old88);
                if (imageButton != null) {
                    i2 = R.id.bbzvbly6b5zsc6zj;
                    ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.bbzvbly6b5zsc6zj);
                    if (imageButton2 != null) {
                        i2 = R.id.l0rxanqheknz7f7c;
                        ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.l0rxanqheknz7f7c);
                        if (imageButton3 != null) {
                            i2 = R.id.projectTitle;
                            SettingEditText settingEditText = (SettingEditText) ViewBindings.n(view, R.id.projectTitle);
                            if (settingEditText != null) {
                                i2 = R.id.share;
                                ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.share);
                                if (imageButton4 != null) {
                                    return new Dsr((LinearLayout) view, recyclerView, textView, imageButton, imageButton2, imageButton3, settingEditText, imageButton4);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12901n;
    }
}
