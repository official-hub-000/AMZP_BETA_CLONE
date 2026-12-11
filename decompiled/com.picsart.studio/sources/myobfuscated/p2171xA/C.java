package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.base.transition.TransitionAnimatorView;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.nux.share.ShareProgressView;
import com.picsart.subscription.SmartSuggestionToolTipView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class C implements a {
    public final ConstraintLayout a;
    public final LinearLayout b;
    public final PicsartEditorBottomContainer c;
    public final PicsartButton d;
    public final FrameLayout e;
    public final L f;
    public final PicsartEditorPrimaryActions g;
    public final LinearLayout h;
    public final FrameLayout i;
    public final FragmentContainerView j;
    public final PicsartEditorLayerList k;
    public final AppCompatImageView l;
    public final ShareProgressView m;
    public final SmartSuggestionToolTipView n;
    public final FragmentContainerView o;
    public final ToolView p;
    public final TransitionAnimatorView q;

    public C(ConstraintLayout constraintLayout, LinearLayout linearLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartButton picsartButton, FrameLayout frameLayout, L l, PicsartEditorPrimaryActions picsartEditorPrimaryActions, LinearLayout linearLayout2, FrameLayout frameLayout2, FragmentContainerView fragmentContainerView, PicsartEditorLayerList picsartEditorLayerList, AppCompatImageView appCompatImageView, ShareProgressView shareProgressView, SmartSuggestionToolTipView smartSuggestionToolTipView, FragmentContainerView fragmentContainerView2, ToolView toolView, TransitionAnimatorView transitionAnimatorView) {
        this.a = constraintLayout;
        this.b = linearLayout;
        this.c = picsartEditorBottomContainer;
        this.d = picsartButton;
        this.e = frameLayout;
        this.f = l;
        this.g = picsartEditorPrimaryActions;
        this.h = linearLayout2;
        this.i = frameLayout2;
        this.j = fragmentContainerView;
        this.k = picsartEditorLayerList;
        this.l = appCompatImageView;
        this.m = shareProgressView;
        this.n = smartSuggestionToolTipView;
        this.o = fragmentContainerView2;
        this.p = toolView;
        this.q = transitionAnimatorView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
