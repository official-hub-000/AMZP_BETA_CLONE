package myobfuscated.X6;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.facetransformation.presentation.bottomNavigationBar.FaceTransformationBottomNavigationBar;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final FaceTransformationBottomNavigationBar b;
    public final LinearLayoutCompat c;
    public final ViewStub d;
    public final OverlayDrawerView e;
    public final FrameLayout f;
    public final PicsartEditorPrimaryActions g;

    public e(ConstraintLayout constraintLayout, FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar, LinearLayoutCompat linearLayoutCompat, ViewStub viewStub, OverlayDrawerView overlayDrawerView, FrameLayout frameLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = faceTransformationBottomNavigationBar;
        this.c = linearLayoutCompat;
        this.d = viewStub;
        this.e = overlayDrawerView;
        this.f = frameLayout;
        this.g = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
