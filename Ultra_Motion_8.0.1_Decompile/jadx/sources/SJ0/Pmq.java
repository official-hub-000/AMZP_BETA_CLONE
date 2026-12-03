package SJ0;

import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.CameraViewPerspective;
import com.alightcreative.widget.ValueSpinner;

/* JADX INFO: loaded from: classes9.dex */
public final class Pmq implements ViewBinding {
    public final TextView HI;
    public final SwitchCompat Ik;
    public final ConstraintLayout J2;
    public final ConstraintLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f13046O;
    public final CameraViewPerspective Uo;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final View f13047Z;
    public final RecyclerView az;
    public final RecyclerView ck;
    public final AppCompatTextView gh;
    public final ValueSpinner mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13048n;
    public final TextView nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageButton f13049o;
    public final View qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final TextView f13050r;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ValueSpinner f13051t;
    public final SwitchCompat ty;
    public final TextView xMQ;

    private Pmq(ConstraintLayout constraintLayout, ImageView imageView, ValueSpinner valueSpinner, TextView textView, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, CameraViewPerspective cameraViewPerspective, ConstraintLayout constraintLayout4, TextView textView2, ValueSpinner valueSpinner2, AppCompatTextView appCompatTextView, View view, RecyclerView recyclerView, SwitchCompat switchCompat, TextView textView3, RecyclerView recyclerView2, SwitchCompat switchCompat2, TextView textView4, ImageButton imageButton, View view2) {
        this.f13048n = constraintLayout;
        this.rl = imageView;
        this.f13051t = valueSpinner;
        this.nr = textView;
        this.f13046O = constraintLayout2;
        this.J2 = constraintLayout3;
        this.Uo = cameraViewPerspective;
        this.KN = constraintLayout4;
        this.xMQ = textView2;
        this.mUb = valueSpinner2;
        this.gh = appCompatTextView;
        this.qie = view;
        this.az = recyclerView;
        this.ty = switchCompat;
        this.HI = textView3;
        this.ck = recyclerView2;
        this.Ik = switchCompat2;
        this.f13050r = textView4;
        this.f13049o = imageButton;
        this.f13047Z = view2;
    }

    public static Pmq n(View view) {
        int i2 = R.id.b7tji6oxgvnif3kl;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.b7tji6oxgvnif3kl);
        if (imageView != null) {
            i2 = R.id.ux0ztrfa53lhk2xf;
            ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.ux0ztrfa53lhk2xf);
            if (valueSpinner != null) {
                i2 = R.id.dllsqto8yin3iuld;
                TextView textView = (TextView) ViewBindings.n(view, R.id.dllsqto8yin3iuld);
                if (textView != null) {
                    i2 = R.id.cz96gznru80a5x6o;
                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.cz96gznru80a5x6o);
                    if (constraintLayout != null) {
                        i2 = R.id.qnww6x1ukt52iepc;
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.qnww6x1ukt52iepc);
                        if (constraintLayout2 != null) {
                            i2 = R.id.xx9j2hc1jxxm5vvf;
                            CameraViewPerspective cameraViewPerspective = (CameraViewPerspective) ViewBindings.n(view, R.id.xx9j2hc1jxxm5vvf);
                            if (cameraViewPerspective != null) {
                                i2 = R.id.ejv9fj9wwjy46rdu;
                                ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.ejv9fj9wwjy46rdu);
                                if (constraintLayout3 != null) {
                                    i2 = R.id.mwu5vjk4byp82klw;
                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.mwu5vjk4byp82klw);
                                    if (textView2 != null) {
                                        i2 = R.id.qbkwrlxmoizgs7he;
                                        ValueSpinner valueSpinner2 = (ValueSpinner) ViewBindings.n(view, R.id.qbkwrlxmoizgs7he);
                                        if (valueSpinner2 != null) {
                                            i2 = R.id.yeqd0en5k2e9uwab;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.yeqd0en5k2e9uwab);
                                            if (appCompatTextView != null) {
                                                i2 = R.id.mgbku40iw1otdj5l;
                                                View viewN = ViewBindings.n(view, R.id.mgbku40iw1otdj5l);
                                                if (viewN != null) {
                                                    i2 = R.id.b93ks09n5gh2xvc5;
                                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.b93ks09n5gh2xvc5);
                                                    if (recyclerView != null) {
                                                        i2 = R.id.g92q8g17ja0814ae;
                                                        SwitchCompat switchCompat = (SwitchCompat) ViewBindings.n(view, R.id.g92q8g17ja0814ae);
                                                        if (switchCompat != null) {
                                                            i2 = R.id.rk99wkt0a0a9expl;
                                                            TextView textView3 = (TextView) ViewBindings.n(view, R.id.rk99wkt0a0a9expl);
                                                            if (textView3 != null) {
                                                                i2 = R.id.sq8x38q18conqr0c;
                                                                RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.sq8x38q18conqr0c);
                                                                if (recyclerView2 != null) {
                                                                    i2 = R.id.gy6o3j38g4pxr2rq;
                                                                    SwitchCompat switchCompat2 = (SwitchCompat) ViewBindings.n(view, R.id.gy6o3j38g4pxr2rq);
                                                                    if (switchCompat2 != null) {
                                                                        i2 = R.id.usmx0x0op6fdx15i;
                                                                        TextView textView4 = (TextView) ViewBindings.n(view, R.id.usmx0x0op6fdx15i);
                                                                        if (textView4 != null) {
                                                                            i2 = R.id.pbz8cjmcp221r3cr;
                                                                            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.pbz8cjmcp221r3cr);
                                                                            if (imageButton != null) {
                                                                                i2 = R.id.startLine;
                                                                                View viewN2 = ViewBindings.n(view, R.id.startLine);
                                                                                if (viewN2 != null) {
                                                                                    return new Pmq((ConstraintLayout) view, imageView, valueSpinner, textView, constraintLayout, constraintLayout2, cameraViewPerspective, constraintLayout3, textView2, valueSpinner2, appCompatTextView, viewN, recyclerView, switchCompat, textView3, recyclerView2, switchCompat2, textView4, imageButton, viewN2);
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
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13048n;
    }
}
