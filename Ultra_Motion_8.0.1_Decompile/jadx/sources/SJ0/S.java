package SJ0;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ControlPad;
import com.alightcreative.widget.RotateView;
import com.alightcreative.widget.ValueSpinner;

/* JADX INFO: loaded from: classes.dex */
public final class S implements ViewBinding {
    public final TextView E2;
    public final TextView HI;
    public final TextView Ik;
    public final ImageView J2;
    public final ImageView KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ImageView f13080N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13081O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final ValueSpinner f13082S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final ImageView f13083T;
    public final TextView Uo;
    public final TextView ViF;
    public final ValueSpinner WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TextView f13084X;
    public final TextView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final TextView f13085Z;
    public final ValueSpinner aYN;
    public final TextView az;
    public final TextView ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ControlPad f13086e;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f13087g;
    public final TextView gh;
    public final ValueSpinner iF;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13088n;
    public final TextView nHg;
    public final TextView nY;
    public final ImageView nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final RotateView f13089o;
    public final ConstraintLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ControlPad f13090r;
    public final Barrier rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f13091t;
    public final ValueSpinner te;
    public final TextView ty;
    public final TextView xMQ;

    private S(ConstraintLayout constraintLayout, Barrier barrier, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, TextView textView, ImageView imageView5, TextView textView2, TextView textView3, TextView textView4, ConstraintLayout constraintLayout2, TextView textView5, TextView textView6, TextView textView7, TextView textView8, TextView textView9, ControlPad controlPad, RotateView rotateView, TextView textView10, TextView textView11, ValueSpinner valueSpinner, ValueSpinner valueSpinner2, ValueSpinner valueSpinner3, TextView textView12, TextView textView13, TextView textView14, ValueSpinner valueSpinner4, ValueSpinner valueSpinner5, TextView textView15, TextView textView16, ControlPad controlPad2, TextView textView17, ImageView imageView6, ImageView imageView7, TextView textView18) {
        this.f13088n = constraintLayout;
        this.rl = barrier;
        this.f13091t = imageView;
        this.nr = imageView2;
        this.f13081O = imageView3;
        this.J2 = imageView4;
        this.Uo = textView;
        this.KN = imageView5;
        this.xMQ = textView2;
        this.mUb = textView3;
        this.gh = textView4;
        this.qie = constraintLayout2;
        this.az = textView5;
        this.ty = textView6;
        this.HI = textView7;
        this.ck = textView8;
        this.Ik = textView9;
        this.f13090r = controlPad;
        this.f13089o = rotateView;
        this.f13085Z = textView10;
        this.XQ = textView11;
        this.f13082S = valueSpinner;
        this.WPU = valueSpinner2;
        this.aYN = valueSpinner3;
        this.ViF = textView12;
        this.nY = textView13;
        this.f13087g = textView14;
        this.te = valueSpinner4;
        this.iF = valueSpinner5;
        this.fD = textView15;
        this.E2 = textView16;
        this.f13086e = controlPad2;
        this.f13084X = textView17;
        this.f13083T = imageView6;
        this.f13080N = imageView7;
        this.nHg = textView18;
    }

    public static S n(View view) {
        int i2 = R.id.barrier;
        Barrier barrier = (Barrier) ViewBindings.n(view, R.id.barrier);
        if (barrier != null) {
            i2 = R.id.u9rq8o28d6h4g85k;
            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.u9rq8o28d6h4g85k);
            if (imageView != null) {
                i2 = R.id.ovssw4b27preebih;
                ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.ovssw4b27preebih);
                if (imageView2 != null) {
                    i2 = R.id.mjntfa3bnfo9tgk3;
                    ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.mjntfa3bnfo9tgk3);
                    if (imageView3 != null) {
                        i2 = R.id.wgmr3hmnodae4uof;
                        ImageView imageView4 = (ImageView) ViewBindings.n(view, R.id.wgmr3hmnodae4uof);
                        if (imageView4 != null) {
                            i2 = R.id.u5dsoxycd47wt3rr;
                            TextView textView = (TextView) ViewBindings.n(view, R.id.u5dsoxycd47wt3rr);
                            if (textView != null) {
                                i2 = R.id.st37dfvuumtyj1vz;
                                ImageView imageView5 = (ImageView) ViewBindings.n(view, R.id.st37dfvuumtyj1vz);
                                if (imageView5 != null) {
                                    i2 = R.id.qsrh5j9mrsd4zqs9;
                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.qsrh5j9mrsd4zqs9);
                                    if (textView2 != null) {
                                        i2 = R.id.v3jbm2eejvx9lh2v;
                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.v3jbm2eejvx9lh2v);
                                        if (textView3 != null) {
                                            i2 = R.id.wpr9iebb7zok6bee;
                                            TextView textView4 = (TextView) ViewBindings.n(view, R.id.wpr9iebb7zok6bee);
                                            if (textView4 != null) {
                                                i2 = R.id.knxljukwsbs46nfa;
                                                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.knxljukwsbs46nfa);
                                                if (constraintLayout != null) {
                                                    i2 = R.id.qr68kbjgo1todzjf;
                                                    TextView textView5 = (TextView) ViewBindings.n(view, R.id.qr68kbjgo1todzjf);
                                                    if (textView5 != null) {
                                                        i2 = R.id.bt6nn0p5syqak1xf;
                                                        TextView textView6 = (TextView) ViewBindings.n(view, R.id.bt6nn0p5syqak1xf);
                                                        if (textView6 != null) {
                                                            i2 = R.id.qk2xlrc1849laji0;
                                                            TextView textView7 = (TextView) ViewBindings.n(view, R.id.qk2xlrc1849laji0);
                                                            if (textView7 != null) {
                                                                i2 = R.id.bg209wh0cz9zlz6s;
                                                                TextView textView8 = (TextView) ViewBindings.n(view, R.id.bg209wh0cz9zlz6s);
                                                                if (textView8 != null) {
                                                                    i2 = R.id.cukrq0tv6wb0w88z;
                                                                    TextView textView9 = (TextView) ViewBindings.n(view, R.id.cukrq0tv6wb0w88z);
                                                                    if (textView9 != null) {
                                                                        i2 = R.id.zogfyy9f18293kls;
                                                                        ControlPad controlPad = (ControlPad) ViewBindings.n(view, R.id.zogfyy9f18293kls);
                                                                        if (controlPad != null) {
                                                                            i2 = R.id.ob0m086q648i86bd;
                                                                            RotateView rotateView = (RotateView) ViewBindings.n(view, R.id.ob0m086q648i86bd);
                                                                            if (rotateView != null) {
                                                                                i2 = R.id.xpimcbf8s4k3swhi;
                                                                                TextView textView10 = (TextView) ViewBindings.n(view, R.id.xpimcbf8s4k3swhi);
                                                                                if (textView10 != null) {
                                                                                    i2 = R.id.jonr8mxwpbx8g6zz;
                                                                                    TextView textView11 = (TextView) ViewBindings.n(view, R.id.jonr8mxwpbx8g6zz);
                                                                                    if (textView11 != null) {
                                                                                        i2 = R.id.revaq0kopyuoct6i;
                                                                                        ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.revaq0kopyuoct6i);
                                                                                        if (valueSpinner != null) {
                                                                                            i2 = R.id.o684ao7zdnkthirs;
                                                                                            ValueSpinner valueSpinner2 = (ValueSpinner) ViewBindings.n(view, R.id.o684ao7zdnkthirs);
                                                                                            if (valueSpinner2 != null) {
                                                                                                i2 = R.id.subpcjtxebcd2mqt;
                                                                                                ValueSpinner valueSpinner3 = (ValueSpinner) ViewBindings.n(view, R.id.subpcjtxebcd2mqt);
                                                                                                if (valueSpinner3 != null) {
                                                                                                    i2 = R.id.b91od0zfc3tvutmn;
                                                                                                    TextView textView12 = (TextView) ViewBindings.n(view, R.id.b91od0zfc3tvutmn);
                                                                                                    if (textView12 != null) {
                                                                                                        i2 = R.id.y4nu4fsvls9y2ii9;
                                                                                                        TextView textView13 = (TextView) ViewBindings.n(view, R.id.y4nu4fsvls9y2ii9);
                                                                                                        if (textView13 != null) {
                                                                                                            i2 = R.id.gusaa3rj554kbhuy;
                                                                                                            TextView textView14 = (TextView) ViewBindings.n(view, R.id.gusaa3rj554kbhuy);
                                                                                                            if (textView14 != null) {
                                                                                                                i2 = R.id.gsqp6hsb0y02hral;
                                                                                                                ValueSpinner valueSpinner4 = (ValueSpinner) ViewBindings.n(view, R.id.gsqp6hsb0y02hral);
                                                                                                                if (valueSpinner4 != null) {
                                                                                                                    i2 = R.id.to6llbcnt9st1pep;
                                                                                                                    ValueSpinner valueSpinner5 = (ValueSpinner) ViewBindings.n(view, R.id.to6llbcnt9st1pep);
                                                                                                                    if (valueSpinner5 != null) {
                                                                                                                        i2 = R.id.u13f68exl2be6jhh;
                                                                                                                        TextView textView15 = (TextView) ViewBindings.n(view, R.id.u13f68exl2be6jhh);
                                                                                                                        if (textView15 != null) {
                                                                                                                            i2 = R.id.tmd3yia2h06sl0ln;
                                                                                                                            TextView textView16 = (TextView) ViewBindings.n(view, R.id.tmd3yia2h06sl0ln);
                                                                                                                            if (textView16 != null) {
                                                                                                                                i2 = R.id.d553tt1hk9en51pv;
                                                                                                                                ControlPad controlPad2 = (ControlPad) ViewBindings.n(view, R.id.d553tt1hk9en51pv);
                                                                                                                                if (controlPad2 != null) {
                                                                                                                                    i2 = R.id.b8dcvfgt0827i6n4;
                                                                                                                                    TextView textView17 = (TextView) ViewBindings.n(view, R.id.b8dcvfgt0827i6n4);
                                                                                                                                    if (textView17 != null) {
                                                                                                                                        i2 = R.id.bd29slidhgyf7zs6;
                                                                                                                                        ImageView imageView6 = (ImageView) ViewBindings.n(view, R.id.bd29slidhgyf7zs6);
                                                                                                                                        if (imageView6 != null) {
                                                                                                                                            i2 = R.id.mgbmbxbe0gl78rrm;
                                                                                                                                            ImageView imageView7 = (ImageView) ViewBindings.n(view, R.id.mgbmbxbe0gl78rrm);
                                                                                                                                            if (imageView7 != null) {
                                                                                                                                                i2 = R.id.gxllk4hc78d94o18;
                                                                                                                                                TextView textView18 = (TextView) ViewBindings.n(view, R.id.gxllk4hc78d94o18);
                                                                                                                                                if (textView18 != null) {
                                                                                                                                                    return new S((ConstraintLayout) view, barrier, imageView, imageView2, imageView3, imageView4, textView, imageView5, textView2, textView3, textView4, constraintLayout, textView5, textView6, textView7, textView8, textView9, controlPad, rotateView, textView10, textView11, valueSpinner, valueSpinner2, valueSpinner3, textView12, textView13, textView14, valueSpinner4, valueSpinner5, textView15, textView16, controlPad2, textView17, imageView6, imageView7, textView18);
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
        return this.f13088n;
    }
}
