package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.studio.view.PointParameterView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class K implements a {
    public final FrameLayout a;
    public final PointParameterView b;
    public final PicsartEditorBottomContainer c;

    public K(FrameLayout frameLayout, PointParameterView pointParameterView, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = frameLayout;
        this.b = pointParameterView;
        this.c = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
