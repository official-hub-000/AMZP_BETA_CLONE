package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5619l implements a {
    public final FrameLayout a;
    public final ImageView b;
    public final PicsartEditorBottomContainer c;

    public C5619l(FrameLayout frameLayout, ImageView imageView, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = frameLayout;
        this.b = imageView;
        this.c = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
