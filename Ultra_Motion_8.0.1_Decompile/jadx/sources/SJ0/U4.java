package SJ0;

import android.view.View;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class U4 implements ViewBinding {
    public final TextView HI;
    public final CheckBox J2;
    public final CheckBox KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final CheckBox f13140O;
    public final CheckBox Uo;
    public final TextView az;
    public final Barrier gh;
    public final View mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13141n;
    public final CheckBox nr;
    public final TextView qie;
    public final CheckBox rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CheckBox f13142t;
    public final TextView ty;
    public final View xMQ;

    private U4(ConstraintLayout constraintLayout, CheckBox checkBox, CheckBox checkBox2, CheckBox checkBox3, CheckBox checkBox4, CheckBox checkBox5, CheckBox checkBox6, CheckBox checkBox7, View view, View view2, Barrier barrier, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.f13141n = constraintLayout;
        this.rl = checkBox;
        this.f13142t = checkBox2;
        this.nr = checkBox3;
        this.f13140O = checkBox4;
        this.J2 = checkBox5;
        this.Uo = checkBox6;
        this.KN = checkBox7;
        this.xMQ = view;
        this.mUb = view2;
        this.gh = barrier;
        this.qie = textView;
        this.az = textView2;
        this.ty = textView3;
        this.HI = textView4;
    }

    public static U4 n(View view) {
        int i2 = R.id.checkbox_display;
        CheckBox checkBox = (CheckBox) ViewBindings.n(view, R.id.checkbox_display);
        if (checkBox != null) {
            i2 = R.id.checkbox_favorite;
            CheckBox checkBox2 = (CheckBox) ViewBindings.n(view, R.id.checkbox_favorite);
            if (checkBox2 != null) {
                i2 = R.id.checkbox_handwriting;
                CheckBox checkBox3 = (CheckBox) ViewBindings.n(view, R.id.checkbox_handwriting);
                if (checkBox3 != null) {
                    i2 = R.id.checkbox_imported;
                    CheckBox checkBox4 = (CheckBox) ViewBindings.n(view, R.id.checkbox_imported);
                    if (checkBox4 != null) {
                        i2 = R.id.checkbox_monospace;
                        CheckBox checkBox5 = (CheckBox) ViewBindings.n(view, R.id.checkbox_monospace);
                        if (checkBox5 != null) {
                            i2 = R.id.checkbox_sans_serif;
                            CheckBox checkBox6 = (CheckBox) ViewBindings.n(view, R.id.checkbox_sans_serif);
                            if (checkBox6 != null) {
                                i2 = R.id.checkbox_serif;
                                CheckBox checkBox7 = (CheckBox) ViewBindings.n(view, R.id.checkbox_serif);
                                if (checkBox7 != null) {
                                    i2 = R.id.jxllw7eyldq7z6vt;
                                    View viewN = ViewBindings.n(view, R.id.jxllw7eyldq7z6vt);
                                    if (viewN != null) {
                                        i2 = R.id.xxn2j2gg8jtzreqc;
                                        View viewN2 = ViewBindings.n(view, R.id.xxn2j2gg8jtzreqc);
                                        if (viewN2 != null) {
                                            i2 = R.id.mewtfwkjkxkmop4b;
                                            Barrier barrier = (Barrier) ViewBindings.n(view, R.id.mewtfwkjkxkmop4b);
                                            if (barrier != null) {
                                                i2 = R.id.langDropdown;
                                                TextView textView = (TextView) ViewBindings.n(view, R.id.langDropdown);
                                                if (textView != null) {
                                                    i2 = R.id.langLabel;
                                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.langLabel);
                                                    if (textView2 != null) {
                                                        i2 = R.id.sortDropdown;
                                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.sortDropdown);
                                                        if (textView3 != null) {
                                                            i2 = R.id.sortLabel;
                                                            TextView textView4 = (TextView) ViewBindings.n(view, R.id.sortLabel);
                                                            if (textView4 != null) {
                                                                return new U4((ConstraintLayout) view, checkBox, checkBox2, checkBox3, checkBox4, checkBox5, checkBox6, checkBox7, viewN, viewN2, barrier, textView, textView2, textView3, textView4);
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
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13141n;
    }
}
