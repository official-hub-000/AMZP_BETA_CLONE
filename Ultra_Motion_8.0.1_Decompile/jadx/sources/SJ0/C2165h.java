package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2165h implements ViewBinding {
    public final AppCompatButton HI;
    public final AppCompatButton Ik;
    public final LinearLayout J2;
    public final AppCompatButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatEditText f13246O;
    public final AppCompatTextView Uo;
    public final View az;
    public final AppCompatButton ck;
    public final AppCompatTextView gh;
    public final AppCompatButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayoutCompat f13247n;
    public final View nr;
    public final View qie;
    public final LinearLayoutCompat rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f13248t;
    public final LinearLayout ty;
    public final AppCompatButton xMQ;

    private C2165h(LinearLayoutCompat linearLayoutCompat, LinearLayoutCompat linearLayoutCompat2, View view, View view2, AppCompatEditText appCompatEditText, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, AppCompatButton appCompatButton3, AppCompatTextView appCompatTextView2, View view3, View view4, LinearLayout linearLayout2, AppCompatButton appCompatButton4, AppCompatButton appCompatButton5, AppCompatButton appCompatButton6) {
        this.f13247n = linearLayoutCompat;
        this.rl = linearLayoutCompat2;
        this.f13248t = view;
        this.nr = view2;
        this.f13246O = appCompatEditText;
        this.J2 = linearLayout;
        this.Uo = appCompatTextView;
        this.KN = appCompatButton;
        this.xMQ = appCompatButton2;
        this.mUb = appCompatButton3;
        this.gh = appCompatTextView2;
        this.qie = view3;
        this.az = view4;
        this.ty = linearLayout2;
        this.HI = appCompatButton4;
        this.ck = appCompatButton5;
        this.Ik = appCompatButton6;
    }

    public static C2165h n(View view) {
        int i2 = R.id.nsymkvumv4argtm3;
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.n(view, R.id.nsymkvumv4argtm3);
        if (linearLayoutCompat != null) {
            i2 = R.id.f95ynvq3ww55ii9a;
            View viewN = ViewBindings.n(view, R.id.f95ynvq3ww55ii9a);
            if (viewN != null) {
                i2 = R.id.hzamuihfcx9r1nyw;
                View viewN2 = ViewBindings.n(view, R.id.hzamuihfcx9r1nyw);
                if (viewN2 != null) {
                    i2 = R.id.editText;
                    AppCompatEditText appCompatEditText = (AppCompatEditText) ViewBindings.n(view, R.id.editText);
                    if (appCompatEditText != null) {
                        i2 = R.id.yyidwefa6bb8mdla;
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.yyidwefa6bb8mdla);
                        if (linearLayout != null) {
                            i2 = R.id.message;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.message);
                            if (appCompatTextView != null) {
                                i2 = R.id.bz30osmlg5cku2r5;
                                AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.bz30osmlg5cku2r5);
                                if (appCompatButton != null) {
                                    i2 = R.id.trv2r6won7p3jafc;
                                    AppCompatButton appCompatButton2 = (AppCompatButton) ViewBindings.n(view, R.id.trv2r6won7p3jafc);
                                    if (appCompatButton2 != null) {
                                        i2 = R.id.qtakucqy6cp4onuq;
                                        AppCompatButton appCompatButton3 = (AppCompatButton) ViewBindings.n(view, R.id.qtakucqy6cp4onuq);
                                        if (appCompatButton3 != null) {
                                            i2 = R.id.title;
                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.title);
                                            if (appCompatTextView2 != null) {
                                                i2 = R.id.ylmqeon2y65pdub7;
                                                View viewN3 = ViewBindings.n(view, R.id.ylmqeon2y65pdub7);
                                                if (viewN3 != null) {
                                                    i2 = R.id.zv1fozpmqyp4m7jo;
                                                    View viewN4 = ViewBindings.n(view, R.id.zv1fozpmqyp4m7jo);
                                                    if (viewN4 != null) {
                                                        i2 = R.id.hz3upe8de68ij6u1;
                                                        LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.hz3upe8de68ij6u1);
                                                        if (linearLayout2 != null) {
                                                            i2 = R.id.a0y8o8dlgvm81vw0;
                                                            AppCompatButton appCompatButton4 = (AppCompatButton) ViewBindings.n(view, R.id.a0y8o8dlgvm81vw0);
                                                            if (appCompatButton4 != null) {
                                                                i2 = R.id.n04zv24hl34d6wvz;
                                                                AppCompatButton appCompatButton5 = (AppCompatButton) ViewBindings.n(view, R.id.n04zv24hl34d6wvz);
                                                                if (appCompatButton5 != null) {
                                                                    i2 = R.id.cezy73hfl5anp0w0;
                                                                    AppCompatButton appCompatButton6 = (AppCompatButton) ViewBindings.n(view, R.id.cezy73hfl5anp0w0);
                                                                    if (appCompatButton6 != null) {
                                                                        return new C2165h((LinearLayoutCompat) view, linearLayoutCompat, viewN, viewN2, appCompatEditText, linearLayout, appCompatTextView, appCompatButton, appCompatButton2, appCompatButton3, appCompatTextView2, viewN3, viewN4, linearLayout2, appCompatButton4, appCompatButton5, appCompatButton6);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static C2165h nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.yo7mns2slsk05dzi, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static C2165h t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayoutCompat getRoot() {
        return this.f13247n;
    }
}
