package myobfuscated.p2152wz;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentContainerView;
import com.picsart.editor.ui.Magnifier;
import com.picsart.studio.editor.tool.aireplace.AIReplaceView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final AIReplaceView b;
    public final FragmentContainerView c;
    public final Magnifier d;

    public a(FrameLayout frameLayout, AIReplaceView aIReplaceView, FragmentContainerView fragmentContainerView, Magnifier magnifier) {
        this.a = frameLayout;
        this.b = aIReplaceView;
        this.c = fragmentContainerView;
        this.d = magnifier;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
