package SJ0;

import android.view.View;
import android.widget.ImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes2.dex */
public final class C implements ViewBinding {
    public final ImageButton J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f12872O;
    public final ImageButton Uo;
    public final ImageButton gh;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12873n;
    public final ImageButton nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f12874t;
    public final ImageButton xMQ;

    private C(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, ImageButton imageButton6, ImageButton imageButton7, ImageButton imageButton8, ImageButton imageButton9, ImageButton imageButton10) {
        this.f12873n = constraintLayout;
        this.rl = imageButton;
        this.f12874t = imageButton2;
        this.nr = imageButton3;
        this.f12872O = imageButton4;
        this.J2 = imageButton5;
        this.Uo = imageButton6;
        this.KN = imageButton7;
        this.xMQ = imageButton8;
        this.mUb = imageButton9;
        this.gh = imageButton10;
    }

    public static C n(View view) {
        int i2 = R.id.atgdwd7h4llmhfx6;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.atgdwd7h4llmhfx6);
        if (imageButton != null) {
            i2 = R.id.qellt6p2aibe9cuv;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.qellt6p2aibe9cuv);
            if (imageButton2 != null) {
                i2 = R.id.ibp2h1xstx8srbo6;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.ibp2h1xstx8srbo6);
                if (imageButton3 != null) {
                    i2 = R.id.nghkito41vvc43qm;
                    ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.nghkito41vvc43qm);
                    if (imageButton4 != null) {
                        i2 = R.id.sx2ncxm2vtjsw6bq;
                        ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.sx2ncxm2vtjsw6bq);
                        if (imageButton5 != null) {
                            i2 = R.id.b0ivxdv7uwmkuiml;
                            ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.b0ivxdv7uwmkuiml);
                            if (imageButton6 != null) {
                                i2 = R.id.kmwzfbqnqvp3opn5;
                                ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.kmwzfbqnqvp3opn5);
                                if (imageButton7 != null) {
                                    i2 = R.id.vokhfzhzjtolyi9e;
                                    ImageButton imageButton8 = (ImageButton) ViewBindings.n(view, R.id.vokhfzhzjtolyi9e);
                                    if (imageButton8 != null) {
                                        i2 = R.id.ofjy8ge4s958pa07;
                                        ImageButton imageButton9 = (ImageButton) ViewBindings.n(view, R.id.ofjy8ge4s958pa07);
                                        if (imageButton9 != null) {
                                            i2 = R.id.kq3vjswjsyj66owe;
                                            ImageButton imageButton10 = (ImageButton) ViewBindings.n(view, R.id.kq3vjswjsyj66owe);
                                            if (imageButton10 != null) {
                                                return new C((ConstraintLayout) view, imageButton, imageButton2, imageButton3, imageButton4, imageButton5, imageButton6, imageButton7, imageButton8, imageButton9, imageButton10);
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
        return this.f12873n;
    }
}
