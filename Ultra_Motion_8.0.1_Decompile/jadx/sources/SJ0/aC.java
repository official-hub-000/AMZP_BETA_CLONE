package SJ0;

import android.view.View;
import android.widget.ImageButton;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.LevelMeterView;

/* JADX INFO: loaded from: classes8.dex */
public final class aC implements ViewBinding {
    public final ImageButton J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f13189O;
    public final ImageButton Uo;
    public final ImageButton gh;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13190n;
    public final ImageButton nr;
    public final LevelMeterView qie;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CardView f13191t;
    public final ImageButton xMQ;

    private aC(ConstraintLayout constraintLayout, ImageButton imageButton, CardView cardView, ImageButton imageButton2, ConstraintLayout constraintLayout2, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, ImageButton imageButton6, ImageButton imageButton7, ImageButton imageButton8, LevelMeterView levelMeterView) {
        this.f13190n = constraintLayout;
        this.rl = imageButton;
        this.f13191t = cardView;
        this.nr = imageButton2;
        this.f13189O = constraintLayout2;
        this.J2 = imageButton3;
        this.Uo = imageButton4;
        this.KN = imageButton5;
        this.xMQ = imageButton6;
        this.mUb = imageButton7;
        this.gh = imageButton8;
        this.qie = levelMeterView;
    }

    public static aC n(View view) {
        int i2 = R.id.buttonBookmark;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.buttonBookmark);
        if (imageButton != null) {
            CardView cardView = (CardView) ViewBindings.n(view, R.id.ubw42sshcev4381v);
            i2 = R.id.cg3bs9e5dujbx3gw;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.cg3bs9e5dujbx3gw);
            if (imageButton2 != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.jjs1e4568wzjulza);
                i2 = R.id.cfprt5r7ycpz4lej;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.cfprt5r7ycpz4lej);
                if (imageButton3 != null) {
                    i2 = R.id.buttonPreviewMode;
                    ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.buttonPreviewMode);
                    if (imageButton4 != null) {
                        i2 = R.id.wgd73p3yr1f8df97;
                        ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.wgd73p3yr1f8df97);
                        if (imageButton5 != null) {
                            i2 = R.id.gkcl2wuxawmpycqg;
                            ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.gkcl2wuxawmpycqg);
                            if (imageButton6 != null) {
                                i2 = R.id.vw5u541bm39tbru4;
                                ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.vw5u541bm39tbru4);
                                if (imageButton7 != null) {
                                    i2 = R.id.ihjn4hjljd77q0e1;
                                    ImageButton imageButton8 = (ImageButton) ViewBindings.n(view, R.id.ihjn4hjljd77q0e1);
                                    if (imageButton8 != null) {
                                        i2 = R.id.bpxfuevdhldio8va;
                                        LevelMeterView levelMeterView = (LevelMeterView) ViewBindings.n(view, R.id.bpxfuevdhldio8va);
                                        if (levelMeterView != null) {
                                            return new aC((ConstraintLayout) view, imageButton, cardView, imageButton2, constraintLayout, imageButton3, imageButton4, imageButton5, imageButton6, imageButton7, imageButton8, levelMeterView);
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
        return this.f13190n;
    }
}
