package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.ResolutionDropdown;
import com.alightcreative.motion.R;
import com.alightcreative.widget.AlightSlider;

/* JADX INFO: loaded from: classes7.dex */
public final class T implements ViewBinding {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final SwitchCompat f13115B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final TextView f13116D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ResolutionDropdown f13117E;
    public final TextView E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    public final ConstraintLayout f13118FX;
    public final LinearLayout HI;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final ImageView f13119I;
    public final RecyclerView Ik;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final LinearLayout f13120J;
    public final Button J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final LinearLayout f13121M;
    public final AlightSlider M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final TextView f13122N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Button f13123O;
    public final ConstraintLayout P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final CardView f13124S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final TextView f13125T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final ProgressBar f13126U;
    public final CardView Uo;
    public final Button ViF;
    public final LinearLayout WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final FrameLayout f13127X;
    public final Button XQ;
    public final TextView Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Button f13128Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f13129a;
    public final TextView aYN;
    public final LinearLayout az;
    public final LinearLayout bzg;
    public final View ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f13130e;
    public final TextView eF;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Button f13131g;
    public final View gh;
    public final ConstraintLayout iF;
    public final TextView jB;
    public final View mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13132n;
    public final TextView nHg;
    public final Button nY;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f13133o;
    public final TextView p5;
    public final LinearLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final TextView f13134r;
    public final TextView rV9;
    public final TextView rl;
    public final LinearLayout s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13135t;
    public final CardView te;
    public final TextView ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final TextView f13136v;
    public final LinearLayout wTp;
    public final TextView xMQ;

    private T(ConstraintLayout constraintLayout, TextView textView, ImageButton imageButton, ImageButton imageButton2, Button button, Button button2, CardView cardView, LinearLayout linearLayout, TextView textView2, View view, View view2, LinearLayout linearLayout2, LinearLayout linearLayout3, TextView textView3, LinearLayout linearLayout4, View view3, RecyclerView recyclerView, TextView textView4, TextView textView5, Button button3, Button button4, CardView cardView2, LinearLayout linearLayout5, TextView textView6, Button button5, Button button6, Button button7, CardView cardView3, ConstraintLayout constraintLayout2, TextView textView7, TextView textView8, TextView textView9, FrameLayout frameLayout, TextView textView10, TextView textView11, TextView textView12, LinearLayout linearLayout6, LinearLayout linearLayout7, TextView textView13, TextView textView14, LinearLayout linearLayout8, TextView textView15, TextView textView16, ProgressBar progressBar, ConstraintLayout constraintLayout3, AlightSlider alightSlider, TextView textView17, TextView textView18, ResolutionDropdown resolutionDropdown, LinearLayout linearLayout9, ConstraintLayout constraintLayout4, SwitchCompat switchCompat, LinearLayout linearLayout10, TextView textView19, View view4, ImageView imageView) {
        this.f13132n = constraintLayout;
        this.rl = textView;
        this.f13135t = imageButton;
        this.nr = imageButton2;
        this.f13123O = button;
        this.J2 = button2;
        this.Uo = cardView;
        this.KN = linearLayout;
        this.xMQ = textView2;
        this.mUb = view;
        this.gh = view2;
        this.qie = linearLayout2;
        this.az = linearLayout3;
        this.ty = textView3;
        this.HI = linearLayout4;
        this.ck = view3;
        this.Ik = recyclerView;
        this.f13134r = textView4;
        this.f13133o = textView5;
        this.f13128Z = button3;
        this.XQ = button4;
        this.f13124S = cardView2;
        this.WPU = linearLayout5;
        this.aYN = textView6;
        this.ViF = button5;
        this.nY = button6;
        this.f13131g = button7;
        this.te = cardView3;
        this.iF = constraintLayout2;
        this.fD = textView7;
        this.E2 = textView8;
        this.f13130e = textView9;
        this.f13127X = frameLayout;
        this.f13125T = textView10;
        this.f13122N = textView11;
        this.nHg = textView12;
        this.s7N = linearLayout6;
        this.wTp = linearLayout7;
        this.f13136v = textView13;
        this.rV9 = textView14;
        this.bzg = linearLayout8;
        this.Xw = textView15;
        this.jB = textView16;
        this.f13126U = progressBar;
        this.P5 = constraintLayout3;
        this.M7 = alightSlider;
        this.p5 = textView17;
        this.eF = textView18;
        this.f13117E = resolutionDropdown;
        this.f13121M = linearLayout9;
        this.f13118FX = constraintLayout4;
        this.f13115B = switchCompat;
        this.f13120J = linearLayout10;
        this.f13116D = textView19;
        this.f13129a = view4;
        this.f13119I = imageView;
    }

    public static T n(View view) {
        int i2 = R.id.o4d06v7dt3icjvao;
        TextView textView = (TextView) ViewBindings.n(view, R.id.o4d06v7dt3icjvao);
        if (textView != null) {
            i2 = R.id.backButton;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.backButton);
            if (imageButton != null) {
                i2 = R.id.cancelButton;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.cancelButton);
                if (imageButton2 != null) {
                    i2 = R.id.aane67sqy2q0dbx9;
                    Button button = (Button) ViewBindings.n(view, R.id.aane67sqy2q0dbx9);
                    if (button != null) {
                        i2 = R.id.srlaauowy22wx799;
                        Button button2 = (Button) ViewBindings.n(view, R.id.srlaauowy22wx799);
                        if (button2 != null) {
                            i2 = R.id.f6tc70jg9vgz9ss1;
                            CardView cardView = (CardView) ViewBindings.n(view, R.id.f6tc70jg9vgz9ss1);
                            if (cardView != null) {
                                i2 = R.id.omvaj5988ges181z;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.omvaj5988ges181z);
                                if (linearLayout != null) {
                                    i2 = R.id.xyh2nnu5qoyf1fr6;
                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.xyh2nnu5qoyf1fr6);
                                    if (textView2 != null) {
                                        i2 = R.id.divider;
                                        View viewN = ViewBindings.n(view, R.id.divider);
                                        if (viewN != null) {
                                            i2 = R.id.emptyView;
                                            View viewN2 = ViewBindings.n(view, R.id.emptyView);
                                            if (viewN2 != null) {
                                                i2 = R.id.estimateHolder;
                                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.estimateHolder);
                                                if (linearLayout2 != null) {
                                                    i2 = R.id.chnccq5owe81g8pa;
                                                    LinearLayout linearLayout3 = (LinearLayout) ViewBindings.n(view, R.id.chnccq5owe81g8pa);
                                                    if (linearLayout3 != null) {
                                                        i2 = R.id.vjki3wyjviwvyep5;
                                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.vjki3wyjviwvyep5);
                                                        if (textView3 != null) {
                                                            i2 = R.id.exportButton;
                                                            LinearLayout linearLayout4 = (LinearLayout) ViewBindings.n(view, R.id.exportButton);
                                                            if (linearLayout4 != null) {
                                                                i2 = R.id.hpg0nv00r4vntbys;
                                                                View viewN3 = ViewBindings.n(view, R.id.hpg0nv00r4vntbys);
                                                                if (viewN3 != null) {
                                                                    i2 = R.id.exportList;
                                                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.exportList);
                                                                    if (recyclerView != null) {
                                                                        i2 = R.id.exportWatchAnAdText;
                                                                        TextView textView4 = (TextView) ViewBindings.n(view, R.id.exportWatchAnAdText);
                                                                        if (textView4 != null) {
                                                                            i2 = R.id.lkquy181hlb4blel;
                                                                            TextView textView5 = (TextView) ViewBindings.n(view, R.id.lkquy181hlb4blel);
                                                                            if (textView5 != null) {
                                                                                i2 = R.id.kb4azmb9q61ug5ru;
                                                                                Button button3 = (Button) ViewBindings.n(view, R.id.kb4azmb9q61ug5ru);
                                                                                if (button3 != null) {
                                                                                    i2 = R.id.ml20r0eg0giyz5fk;
                                                                                    Button button4 = (Button) ViewBindings.n(view, R.id.ml20r0eg0giyz5fk);
                                                                                    if (button4 != null) {
                                                                                        i2 = R.id.bxzedf99sqvls9af;
                                                                                        CardView cardView2 = (CardView) ViewBindings.n(view, R.id.bxzedf99sqvls9af);
                                                                                        if (cardView2 != null) {
                                                                                            i2 = R.id.formatHolder;
                                                                                            LinearLayout linearLayout5 = (LinearLayout) ViewBindings.n(view, R.id.formatHolder);
                                                                                            if (linearLayout5 != null) {
                                                                                                i2 = R.id.big9my6x3swomv55;
                                                                                                TextView textView6 = (TextView) ViewBindings.n(view, R.id.big9my6x3swomv55);
                                                                                                if (textView6 != null) {
                                                                                                    i2 = R.id.l10llj1f8k17gcgr;
                                                                                                    Button button5 = (Button) ViewBindings.n(view, R.id.l10llj1f8k17gcgr);
                                                                                                    if (button5 != null) {
                                                                                                        i2 = R.id.d0ciiubsqfbmgh3d;
                                                                                                        Button button6 = (Button) ViewBindings.n(view, R.id.d0ciiubsqfbmgh3d);
                                                                                                        if (button6 != null) {
                                                                                                            i2 = R.id.kl1jgwqwnayuo004;
                                                                                                            Button button7 = (Button) ViewBindings.n(view, R.id.kl1jgwqwnayuo004);
                                                                                                            if (button7 != null) {
                                                                                                                i2 = R.id.tto0i541s0h5l8ar;
                                                                                                                CardView cardView3 = (CardView) ViewBindings.n(view, R.id.tto0i541s0h5l8ar);
                                                                                                                if (cardView3 != null) {
                                                                                                                    i2 = R.id.gtat61wg8sc2y1am;
                                                                                                                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.gtat61wg8sc2y1am);
                                                                                                                    if (constraintLayout != null) {
                                                                                                                        i2 = R.id.i0gow1cem9g1g3xs;
                                                                                                                        TextView textView7 = (TextView) ViewBindings.n(view, R.id.i0gow1cem9g1g3xs);
                                                                                                                        if (textView7 != null) {
                                                                                                                            i2 = R.id.frameValueText;
                                                                                                                            TextView textView8 = (TextView) ViewBindings.n(view, R.id.frameValueText);
                                                                                                                            if (textView8 != null) {
                                                                                                                                i2 = R.id.highText;
                                                                                                                                TextView textView9 = (TextView) ViewBindings.n(view, R.id.highText);
                                                                                                                                if (textView9 != null) {
                                                                                                                                    i2 = R.id.loadingOverlay;
                                                                                                                                    FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.loadingOverlay);
                                                                                                                                    if (frameLayout != null) {
                                                                                                                                        i2 = R.id.lowText;
                                                                                                                                        TextView textView10 = (TextView) ViewBindings.n(view, R.id.lowText);
                                                                                                                                        if (textView10 != null) {
                                                                                                                                            i2 = R.id.wcynrkd1pfh32ioo;
                                                                                                                                            TextView textView11 = (TextView) ViewBindings.n(view, R.id.wcynrkd1pfh32ioo);
                                                                                                                                            if (textView11 != null) {
                                                                                                                                                i2 = R.id.oazj2pho27zxtpmt;
                                                                                                                                                TextView textView12 = (TextView) ViewBindings.n(view, R.id.oazj2pho27zxtpmt);
                                                                                                                                                if (textView12 != null) {
                                                                                                                                                    i2 = R.id.mainEstimateHolder;
                                                                                                                                                    LinearLayout linearLayout6 = (LinearLayout) ViewBindings.n(view, R.id.mainEstimateHolder);
                                                                                                                                                    if (linearLayout6 != null) {
                                                                                                                                                        i2 = R.id.mainExportListHolder;
                                                                                                                                                        LinearLayout linearLayout7 = (LinearLayout) ViewBindings.n(view, R.id.mainExportListHolder);
                                                                                                                                                        if (linearLayout7 != null) {
                                                                                                                                                            i2 = R.id.y6x20hzsfsdcb1io;
                                                                                                                                                            TextView textView13 = (TextView) ViewBindings.n(view, R.id.y6x20hzsfsdcb1io);
                                                                                                                                                            if (textView13 != null) {
                                                                                                                                                                i2 = R.id.hjdtjhjyspa7uia3;
                                                                                                                                                                TextView textView14 = (TextView) ViewBindings.n(view, R.id.hjdtjhjyspa7uia3);
                                                                                                                                                                if (textView14 != null) {
                                                                                                                                                                    i2 = R.id.mainPackageEstimateHolder;
                                                                                                                                                                    LinearLayout linearLayout8 = (LinearLayout) ViewBindings.n(view, R.id.mainPackageEstimateHolder);
                                                                                                                                                                    if (linearLayout8 != null) {
                                                                                                                                                                        i2 = R.id.u7gp3k8o5bqnz8yy;
                                                                                                                                                                        TextView textView15 = (TextView) ViewBindings.n(view, R.id.u7gp3k8o5bqnz8yy);
                                                                                                                                                                        if (textView15 != null) {
                                                                                                                                                                            i2 = R.id.k93zfii795zbc7ln;
                                                                                                                                                                            TextView textView16 = (TextView) ViewBindings.n(view, R.id.k93zfii795zbc7ln);
                                                                                                                                                                            if (textView16 != null) {
                                                                                                                                                                                i2 = R.id.ijtej9a6bh290hq0;
                                                                                                                                                                                ProgressBar progressBar = (ProgressBar) ViewBindings.n(view, R.id.ijtej9a6bh290hq0);
                                                                                                                                                                                if (progressBar != null) {
                                                                                                                                                                                    i2 = R.id.qualityHolder;
                                                                                                                                                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.qualityHolder);
                                                                                                                                                                                    if (constraintLayout2 != null) {
                                                                                                                                                                                        i2 = R.id.l8iueb0uzug3vmbm;
                                                                                                                                                                                        AlightSlider alightSlider = (AlightSlider) ViewBindings.n(view, R.id.l8iueb0uzug3vmbm);
                                                                                                                                                                                        if (alightSlider != null) {
                                                                                                                                                                                            i2 = R.id.ml07sesjm0ycoeqz;
                                                                                                                                                                                            TextView textView17 = (TextView) ViewBindings.n(view, R.id.ml07sesjm0ycoeqz);
                                                                                                                                                                                            if (textView17 != null) {
                                                                                                                                                                                                i2 = R.id.qualityValueText;
                                                                                                                                                                                                TextView textView18 = (TextView) ViewBindings.n(view, R.id.qualityValueText);
                                                                                                                                                                                                if (textView18 != null) {
                                                                                                                                                                                                    i2 = R.id.resolutionsDropdown;
                                                                                                                                                                                                    ResolutionDropdown resolutionDropdown = (ResolutionDropdown) ViewBindings.n(view, R.id.resolutionsDropdown);
                                                                                                                                                                                                    if (resolutionDropdown != null) {
                                                                                                                                                                                                        i2 = R.id.settingUIHolder;
                                                                                                                                                                                                        LinearLayout linearLayout9 = (LinearLayout) ViewBindings.n(view, R.id.settingUIHolder);
                                                                                                                                                                                                        if (linearLayout9 != null) {
                                                                                                                                                                                                            i2 = R.id.settingsHolder;
                                                                                                                                                                                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.settingsHolder);
                                                                                                                                                                                                            if (constraintLayout3 != null) {
                                                                                                                                                                                                                i2 = R.id.cc581281hee83wkk;
                                                                                                                                                                                                                SwitchCompat switchCompat = (SwitchCompat) ViewBindings.n(view, R.id.cc581281hee83wkk);
                                                                                                                                                                                                                if (switchCompat != null) {
                                                                                                                                                                                                                    i2 = R.id.templateExportToggleContainer;
                                                                                                                                                                                                                    LinearLayout linearLayout10 = (LinearLayout) ViewBindings.n(view, R.id.templateExportToggleContainer);
                                                                                                                                                                                                                    if (linearLayout10 != null) {
                                                                                                                                                                                                                        i2 = R.id.title;
                                                                                                                                                                                                                        TextView textView19 = (TextView) ViewBindings.n(view, R.id.title);
                                                                                                                                                                                                                        if (textView19 != null) {
                                                                                                                                                                                                                            i2 = R.id.jwh789vreya69mnq;
                                                                                                                                                                                                                            View viewN4 = ViewBindings.n(view, R.id.jwh789vreya69mnq);
                                                                                                                                                                                                                            if (viewN4 != null) {
                                                                                                                                                                                                                                i2 = R.id.tbkjs3wqmv648g8l;
                                                                                                                                                                                                                                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.tbkjs3wqmv648g8l);
                                                                                                                                                                                                                                if (imageView != null) {
                                                                                                                                                                                                                                    return new T((ConstraintLayout) view, textView, imageButton, imageButton2, button, button2, cardView, linearLayout, textView2, viewN, viewN2, linearLayout2, linearLayout3, textView3, linearLayout4, viewN3, recyclerView, textView4, textView5, button3, button4, cardView2, linearLayout5, textView6, button5, button6, button7, cardView3, constraintLayout, textView7, textView8, textView9, frameLayout, textView10, textView11, textView12, linearLayout6, linearLayout7, textView13, textView14, linearLayout8, textView15, textView16, progressBar, constraintLayout2, alightSlider, textView17, textView18, resolutionDropdown, linearLayout9, constraintLayout3, switchCompat, linearLayout10, textView19, viewN4, imageView);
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

    public static T t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.zj5q3kikg7mhi74x, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13132n;
    }
}
