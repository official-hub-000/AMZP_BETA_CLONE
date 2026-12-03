package SJ0;

import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.OutlineTextView;
import com.alightcreative.widget.RecyclerViewEx;

/* JADX INFO: loaded from: classes2.dex */
public final class CN3 implements ViewBinding {
    public final LinearLayout E2;
    public final TextView HI;
    public final FrameLayout Ik;
    public final ImageButton J2;
    public final AppCompatImageButton KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final AppCompatTextView f12878N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f12879O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final fuX f12880S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final ImageView f12881T;
    public final ImageButton Uo;
    public final View ViF;
    public final Button WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final FrameLayout f12882X;
    public final FrameLayout XQ;
    public final ImageButton Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final FrameLayout f12883Z;
    public final LinearLayout aYN;
    public final OutlineTextView az;
    public final RecyclerViewEx bzg;
    public final FrameLayout ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f12884e;
    public final View fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Space f12885g;
    public final ImageButton gh;
    public final aC iF;
    public final ConstraintLayout jB;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12886n;
    public final AppCompatTextView nHg;
    public final TextView nY;
    public final Wre nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SurfaceView f12887o;
    public final C2161Dt qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final FrameLayout f12888r;
    public final C2170o rV9;
    public final FrameLayout rl;
    public final TextView s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Space f12889t;
    public final Dsr te;
    public final ComposeView ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C f12890v;
    public final SurfaceView wTp;
    public final ImageButton xMQ;

    private CN3(ConstraintLayout constraintLayout, FrameLayout frameLayout, Space space, Wre wre, TextView textView, ImageButton imageButton, ImageButton imageButton2, AppCompatImageButton appCompatImageButton, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, C2161Dt c2161Dt, OutlineTextView outlineTextView, ComposeView composeView, TextView textView2, FrameLayout frameLayout2, FrameLayout frameLayout3, FrameLayout frameLayout4, SurfaceView surfaceView, FrameLayout frameLayout5, FrameLayout frameLayout6, fuX fux, Button button, LinearLayout linearLayout, View view, TextView textView3, Space space2, Dsr dsr, aC aCVar, View view2, LinearLayout linearLayout2, TextView textView4, FrameLayout frameLayout7, ImageView imageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, TextView textView5, SurfaceView surfaceView2, C c2, C2170o c2170o, RecyclerViewEx recyclerViewEx, ImageButton imageButton6, ConstraintLayout constraintLayout2) {
        this.f12886n = constraintLayout;
        this.rl = frameLayout;
        this.f12889t = space;
        this.nr = wre;
        this.f12879O = textView;
        this.J2 = imageButton;
        this.Uo = imageButton2;
        this.KN = appCompatImageButton;
        this.xMQ = imageButton3;
        this.mUb = imageButton4;
        this.gh = imageButton5;
        this.qie = c2161Dt;
        this.az = outlineTextView;
        this.ty = composeView;
        this.HI = textView2;
        this.ck = frameLayout2;
        this.Ik = frameLayout3;
        this.f12888r = frameLayout4;
        this.f12887o = surfaceView;
        this.f12883Z = frameLayout5;
        this.XQ = frameLayout6;
        this.f12880S = fux;
        this.WPU = button;
        this.aYN = linearLayout;
        this.ViF = view;
        this.nY = textView3;
        this.f12885g = space2;
        this.te = dsr;
        this.iF = aCVar;
        this.fD = view2;
        this.E2 = linearLayout2;
        this.f12884e = textView4;
        this.f12882X = frameLayout7;
        this.f12881T = imageView;
        this.f12878N = appCompatTextView;
        this.nHg = appCompatTextView2;
        this.s7N = textView5;
        this.wTp = surfaceView2;
        this.f12890v = c2;
        this.rV9 = c2170o;
        this.bzg = recyclerViewEx;
        this.Xw = imageButton6;
        this.jB = constraintLayout2;
    }

    public static CN3 n(View view) {
        int i2 = R.id.k1jn58mc7j7ow5dy;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.k1jn58mc7j7ow5dy);
        if (frameLayout != null) {
            i2 = R.id.p9w27kmvkvliaaeh;
            Space space = (Space) ViewBindings.n(view, R.id.p9w27kmvkvliaaeh);
            if (space != null) {
                i2 = R.id.addPopup;
                View viewN = ViewBindings.n(view, R.id.addPopup);
                if (viewN != null) {
                    Wre wreN = Wre.n(viewN);
                    i2 = R.id.mvgt7doil7s2ry6l;
                    TextView textView = (TextView) ViewBindings.n(view, R.id.mvgt7doil7s2ry6l);
                    if (textView != null) {
                        i2 = R.id.buttonAdd;
                        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.buttonAdd);
                        if (imageButton != null) {
                            i2 = R.id.hnmezy8vgf7m8cp2;
                            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.hnmezy8vgf7m8cp2);
                            if (imageButton2 != null) {
                                i2 = R.id.buttonCanvasZoomMode;
                                AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.buttonCanvasZoomMode);
                                if (appCompatImageButton != null) {
                                    i2 = R.id.i2z5xh3jcy6gsx1b;
                                    ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.i2z5xh3jcy6gsx1b);
                                    if (imageButton3 != null) {
                                        i2 = R.id.c5vyc1a3f4kj0vsh;
                                        ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.c5vyc1a3f4kj0vsh);
                                        if (imageButton4 != null) {
                                            i2 = R.id.zskavq89l4c1f5sg;
                                            ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.zskavq89l4c1f5sg);
                                            if (imageButton5 != null) {
                                                i2 = R.id.yfbsn0mncg8xpudm;
                                                View viewN2 = ViewBindings.n(view, R.id.yfbsn0mncg8xpudm);
                                                if (viewN2 != null) {
                                                    C2161Dt c2161DtN = C2161Dt.n(viewN2);
                                                    i2 = R.id.i0goe2sr9c8588xh;
                                                    OutlineTextView outlineTextView = (OutlineTextView) ViewBindings.n(view, R.id.i0goe2sr9c8588xh);
                                                    if (outlineTextView != null) {
                                                        i2 = R.id.l14qulfwbsu8gaav;
                                                        ComposeView composeView = (ComposeView) ViewBindings.n(view, R.id.l14qulfwbsu8gaav);
                                                        if (composeView != null) {
                                                            i2 = R.id.zmxdvx4gsmmwlfw9;
                                                            TextView textView2 = (TextView) ViewBindings.n(view, R.id.zmxdvx4gsmmwlfw9);
                                                            if (textView2 != null) {
                                                                i2 = R.id.elementFragmentHolder;
                                                                FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.elementFragmentHolder);
                                                                if (frameLayout2 != null) {
                                                                    i2 = R.id.elementLargeFragmentHolder;
                                                                    FrameLayout frameLayout3 = (FrameLayout) ViewBindings.n(view, R.id.elementLargeFragmentHolder);
                                                                    if (frameLayout3 != null) {
                                                                        i2 = R.id.fullScreenPlayer;
                                                                        FrameLayout frameLayout4 = (FrameLayout) ViewBindings.n(view, R.id.fullScreenPlayer);
                                                                        if (frameLayout4 != null) {
                                                                            i2 = R.id.fullScreenPreviewView;
                                                                            SurfaceView surfaceView = (SurfaceView) ViewBindings.n(view, R.id.fullScreenPreviewView);
                                                                            if (surfaceView != null) {
                                                                                i2 = R.id.fullSizeFrameHolder;
                                                                                FrameLayout frameLayout5 = (FrameLayout) ViewBindings.n(view, R.id.fullSizeFrameHolder);
                                                                                if (frameLayout5 != null) {
                                                                                    i2 = R.id.fullSizeFrameHolder2;
                                                                                    FrameLayout frameLayout6 = (FrameLayout) ViewBindings.n(view, R.id.fullSizeFrameHolder2);
                                                                                    if (frameLayout6 != null) {
                                                                                        i2 = R.id.mt75dq7e12dr1tqt;
                                                                                        View viewN3 = ViewBindings.n(view, R.id.mt75dq7e12dr1tqt);
                                                                                        if (viewN3 != null) {
                                                                                            fuX fuxN = fuX.n(viewN3);
                                                                                            i2 = R.id.tcuq2513zqib9ncz;
                                                                                            Button button = (Button) ViewBindings.n(view, R.id.tcuq2513zqib9ncz);
                                                                                            if (button != null) {
                                                                                                i2 = R.id.ktrz2ifpbv7mxlux;
                                                                                                LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.ktrz2ifpbv7mxlux);
                                                                                                if (linearLayout != null) {
                                                                                                    i2 = R.id.mediaAccessBg;
                                                                                                    View viewN4 = ViewBindings.n(view, R.id.mediaAccessBg);
                                                                                                    if (viewN4 != null) {
                                                                                                        i2 = R.id.sg2karkcrdt8yl69;
                                                                                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.sg2karkcrdt8yl69);
                                                                                                        if (textView3 != null) {
                                                                                                            i2 = R.id.xxcldels643thj85;
                                                                                                            Space space2 = (Space) ViewBindings.n(view, R.id.xxcldels643thj85);
                                                                                                            if (space2 != null) {
                                                                                                                i2 = R.id.mz29l6tc405n6853;
                                                                                                                View viewN5 = ViewBindings.n(view, R.id.mz29l6tc405n6853);
                                                                                                                if (viewN5 != null) {
                                                                                                                    Dsr dsrN = Dsr.n(viewN5);
                                                                                                                    i2 = R.id.zlx31fwm9k8mqxqu;
                                                                                                                    View viewN6 = ViewBindings.n(view, R.id.zlx31fwm9k8mqxqu);
                                                                                                                    if (viewN6 != null) {
                                                                                                                        aC aCVarN = aC.n(viewN6);
                                                                                                                        i2 = R.id.playheadTouchZone;
                                                                                                                        View viewN7 = ViewBindings.n(view, R.id.playheadTouchZone);
                                                                                                                        if (viewN7 != null) {
                                                                                                                            i2 = R.id.presetToast;
                                                                                                                            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.presetToast);
                                                                                                                            if (linearLayout2 != null) {
                                                                                                                                i2 = R.id.presetToastText;
                                                                                                                                TextView textView4 = (TextView) ViewBindings.n(view, R.id.presetToastText);
                                                                                                                                if (textView4 != null) {
                                                                                                                                    i2 = R.id.previewGuide;
                                                                                                                                    FrameLayout frameLayout7 = (FrameLayout) ViewBindings.n(view, R.id.previewGuide);
                                                                                                                                    if (frameLayout7 != null) {
                                                                                                                                        i2 = R.id.k5gutzyffzegarne;
                                                                                                                                        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.k5gutzyffzegarne);
                                                                                                                                        if (imageView != null) {
                                                                                                                                            i2 = R.id.fcob7wfln27ucpd4;
                                                                                                                                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.fcob7wfln27ucpd4);
                                                                                                                                            if (appCompatTextView != null) {
                                                                                                                                                i2 = R.id.pugcwdmepzq12onq;
                                                                                                                                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.pugcwdmepzq12onq);
                                                                                                                                                if (appCompatTextView2 != null) {
                                                                                                                                                    i2 = R.id.previewToast;
                                                                                                                                                    TextView textView5 = (TextView) ViewBindings.n(view, R.id.previewToast);
                                                                                                                                                    if (textView5 != null) {
                                                                                                                                                        i2 = R.id.previewView;
                                                                                                                                                        SurfaceView surfaceView2 = (SurfaceView) ViewBindings.n(view, R.id.previewView);
                                                                                                                                                        if (surfaceView2 != null) {
                                                                                                                                                            i2 = R.id.selectBottomOptionsBar;
                                                                                                                                                            View viewN8 = ViewBindings.n(view, R.id.selectBottomOptionsBar);
                                                                                                                                                            if (viewN8 != null) {
                                                                                                                                                                C cN = C.n(viewN8);
                                                                                                                                                                i2 = R.id.qxsvqzdvwk9pfola;
                                                                                                                                                                View viewN9 = ViewBindings.n(view, R.id.qxsvqzdvwk9pfola);
                                                                                                                                                                if (viewN9 != null) {
                                                                                                                                                                    C2170o c2170oN = C2170o.n(viewN9);
                                                                                                                                                                    i2 = R.id.timeline;
                                                                                                                                                                    RecyclerViewEx recyclerViewEx = (RecyclerViewEx) ViewBindings.n(view, R.id.timeline);
                                                                                                                                                                    if (recyclerViewEx != null) {
                                                                                                                                                                        i2 = R.id.n2jvcq5id0knk0dg;
                                                                                                                                                                        ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.n2jvcq5id0knk0dg);
                                                                                                                                                                        if (imageButton6 != null) {
                                                                                                                                                                            i2 = R.id.hu9kbig9l2oztrpu;
                                                                                                                                                                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.hu9kbig9l2oztrpu);
                                                                                                                                                                            if (constraintLayout != null) {
                                                                                                                                                                                return new CN3((ConstraintLayout) view, frameLayout, space, wreN, textView, imageButton, imageButton2, appCompatImageButton, imageButton3, imageButton4, imageButton5, c2161DtN, outlineTextView, composeView, textView2, frameLayout2, frameLayout3, frameLayout4, surfaceView, frameLayout5, frameLayout6, fuxN, button, linearLayout, viewN4, textView3, space2, dsrN, aCVarN, viewN7, linearLayout2, textView4, frameLayout7, imageView, appCompatTextView, appCompatTextView2, textView5, surfaceView2, cN, c2170oN, recyclerViewEx, imageButton6, constraintLayout);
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

    public static CN3 nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.v8opfc6593tq7ku7, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static CN3 t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12886n;
    }
}
