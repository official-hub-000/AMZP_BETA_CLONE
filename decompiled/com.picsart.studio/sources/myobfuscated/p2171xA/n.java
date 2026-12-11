package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.studio.R;
import com.socialin.android.photo.effectsnew.component.EyeDropperOverlay;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements a {
    public final FrameLayout a;
    public final EyeDropperOverlay b;
    public final PicsartEditorBottomContainer c;

    public n(FrameLayout frameLayout, EyeDropperOverlay eyeDropperOverlay, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = frameLayout;
        this.b = eyeDropperOverlay;
        this.c = picsartEditorBottomContainer;
    }

    public static n a(View view) {
        int i = R.id.content_space;
        EyeDropperOverlay eyeDropperOverlay = (EyeDropperOverlay) AbstractC4124a.t(R.id.content_space, view);
        if (eyeDropperOverlay != null) {
            i = R.id.settings_view;
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) AbstractC4124a.t(R.id.settings_view, view);
            if (picsartEditorBottomContainer != null) {
                return new n((FrameLayout) view, eyeDropperOverlay, picsartEditorBottomContainer);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
