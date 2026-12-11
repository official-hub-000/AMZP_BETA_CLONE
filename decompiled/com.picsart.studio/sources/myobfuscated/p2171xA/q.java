package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.editor.tool.curves.RGBConvertView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements a {
    public final FrameLayout a;
    public final LinearLayout b;
    public final FrameLayout c;
    public final ImageView d;
    public final RelativeLayout e;
    public final PicsartButton f;
    public final PhxImageView g;
    public final RGBConvertView h;
    public final PicsartEditorPrimaryActions i;

    public q(FrameLayout frameLayout, LinearLayout linearLayout, FrameLayout frameLayout2, ImageView imageView, RelativeLayout relativeLayout, PicsartButton picsartButton, PhxImageView phxImageView, RGBConvertView rGBConvertView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = linearLayout;
        this.c = frameLayout2;
        this.d = imageView;
        this.e = relativeLayout;
        this.f = picsartButton;
        this.g = phxImageView;
        this.h = rGBConvertView;
        this.i = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
