package myobfuscated.p524a10;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.component.view.WatermarkView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.p693cR.k;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final MediaView c;
    public final ConstraintLayout d;
    public final FrameLayout e;
    public final ConstraintLayout f;
    public final PicsartTextView g;
    public final LottieAnimationView h;
    public final FrameLayout i;
    public final PicsartButton j;
    public final FrameLayout k;
    public final FrameLayout l;
    public final k m;
    public final FragmentContainerView n;
    public final AlertView o;
    public final PicsartEditorPrimaryActions p;
    public final ToolView q;
    public final WatermarkView r;

    public b(ConstraintLayout constraintLayout, FrameLayout frameLayout, MediaView mediaView, ConstraintLayout constraintLayout2, FrameLayout frameLayout2, ConstraintLayout constraintLayout3, PicsartTextView picsartTextView, LottieAnimationView lottieAnimationView, FrameLayout frameLayout3, PicsartButton picsartButton, FrameLayout frameLayout4, FrameLayout frameLayout5, k kVar, FragmentContainerView fragmentContainerView, AlertView alertView, PicsartEditorPrimaryActions picsartEditorPrimaryActions, ToolView toolView, WatermarkView watermarkView) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = mediaView;
        this.d = constraintLayout2;
        this.e = frameLayout2;
        this.f = constraintLayout3;
        this.g = picsartTextView;
        this.h = lottieAnimationView;
        this.i = frameLayout3;
        this.j = picsartButton;
        this.k = frameLayout4;
        this.l = frameLayout5;
        this.m = kVar;
        this.n = fragmentContainerView;
        this.o = alertView;
        this.p = picsartEditorPrimaryActions;
        this.q = toolView;
        this.r = watermarkView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
