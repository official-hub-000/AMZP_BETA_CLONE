package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.socialin.android.photo.effectsnew.component.EyeDropperOverlay;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class I implements a {
    public final FrameLayout a;
    public final PicsartButton b;
    public final LinearLayout c;
    public final RecyclerView d;
    public final EyeDropperOverlay e;
    public final LinearLayout f;
    public final PicsartEditorBottomContainer g;

    public I(FrameLayout frameLayout, PicsartButton picsartButton, LinearLayout linearLayout, RecyclerView recyclerView, EyeDropperOverlay eyeDropperOverlay, LinearLayout linearLayout2, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = frameLayout;
        this.b = picsartButton;
        this.c = linearLayout;
        this.d = recyclerView;
        this.e = eyeDropperOverlay;
        this.f = linearLayout2;
        this.g = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
