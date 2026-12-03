package SJ0;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ListView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class Qik implements ViewBinding {
    public final FrameLayout HI;
    public final FrameLayout Ik;
    public final Guideline J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Guideline f13068O;
    public final ListView Uo;
    public final ImageButton az;
    public final FrameLayout ck;
    public final ImageButton gh;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13069n;
    public final ImageButton nr;
    public final ImageButton qie;
    public final FrameLayout rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13070t;
    public final ListView ty;
    public final ImageButton xMQ;

    private Qik(ConstraintLayout constraintLayout, FrameLayout frameLayout, ImageButton imageButton, ImageButton imageButton2, Guideline guideline, Guideline guideline2, ListView listView, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, ImageButton imageButton6, ImageButton imageButton7, ImageButton imageButton8, ListView listView2, FrameLayout frameLayout2, FrameLayout frameLayout3, FrameLayout frameLayout4) {
        this.f13069n = constraintLayout;
        this.rl = frameLayout;
        this.f13070t = imageButton;
        this.nr = imageButton2;
        this.f13068O = guideline;
        this.J2 = guideline2;
        this.Uo = listView;
        this.KN = imageButton3;
        this.xMQ = imageButton4;
        this.mUb = imageButton5;
        this.gh = imageButton6;
        this.qie = imageButton7;
        this.az = imageButton8;
        this.ty = listView2;
        this.HI = frameLayout2;
        this.ck = frameLayout3;
        this.Ik = frameLayout4;
    }

    public static Qik n(View view) {
        int i2 = R.id.udulu2voj9k1lrw2;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.udulu2voj9k1lrw2);
        if (frameLayout != null) {
            i2 = R.id.backButton;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.backButton);
            if (imageButton != null) {
                i2 = R.id.easingCurve;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.easingCurve);
                if (imageButton2 != null) {
                    i2 = R.id.ybtk8rw0rd40yznz;
                    Guideline guideline = (Guideline) ViewBindings.n(view, R.id.ybtk8rw0rd40yznz);
                    if (guideline != null) {
                        i2 = R.id.cb5sxn9x2ityzwfp;
                        Guideline guideline2 = (Guideline) ViewBindings.n(view, R.id.cb5sxn9x2ityzwfp);
                        if (guideline2 != null) {
                            i2 = R.id.multiTabAnimatorList;
                            ListView listView = (ListView) ViewBindings.n(view, R.id.multiTabAnimatorList);
                            if (listView != null) {
                                i2 = R.id.overflow;
                                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                                if (imageButton3 != null) {
                                    i2 = R.id.hrxwjtn9dm78f5tn;
                                    ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.hrxwjtn9dm78f5tn);
                                    if (imageButton4 != null) {
                                        i2 = R.id.xr2empszwmvemeql;
                                        ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.xr2empszwmvemeql);
                                        if (imageButton5 != null) {
                                            i2 = R.id.qu1dar1u9fkztesu;
                                            ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.qu1dar1u9fkztesu);
                                            if (imageButton6 != null) {
                                                i2 = R.id.lcmk023lyyk5bnfi;
                                                ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.lcmk023lyyk5bnfi);
                                                if (imageButton7 != null) {
                                                    i2 = R.id.settingsTab5;
                                                    ImageButton imageButton8 = (ImageButton) ViewBindings.n(view, R.id.settingsTab5);
                                                    if (imageButton8 != null) {
                                                        i2 = R.id.singleTabAnimatorList;
                                                        ListView listView2 = (ListView) ViewBindings.n(view, R.id.singleTabAnimatorList);
                                                        if (listView2 != null) {
                                                            i2 = R.id.taewnsha9yq7ldbz;
                                                            FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.taewnsha9yq7ldbz);
                                                            if (frameLayout2 != null) {
                                                                i2 = R.id.r1wvdzu3u3mr1zwh;
                                                                FrameLayout frameLayout3 = (FrameLayout) ViewBindings.n(view, R.id.r1wvdzu3u3mr1zwh);
                                                                if (frameLayout3 != null) {
                                                                    i2 = R.id.smzy03tuz55sdk0z;
                                                                    FrameLayout frameLayout4 = (FrameLayout) ViewBindings.n(view, R.id.smzy03tuz55sdk0z);
                                                                    if (frameLayout4 != null) {
                                                                        return new Qik((ConstraintLayout) view, frameLayout, imageButton, imageButton2, guideline, guideline2, listView, imageButton3, imageButton4, imageButton5, imageButton6, imageButton7, imageButton8, listView2, frameLayout2, frameLayout3, frameLayout4);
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
        return this.f13069n;
    }
}
