package myobfuscated.JW;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.editor.tools.addobjects.core.BaseToolView;
import com.picsart.studio.editor.video.view.timeline.main.TimelineView;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final BaseToolView b;
    public final PicsartEditorBottomContainer c;
    public final PhxImageView d;
    public final ImageView e;
    public final ConstraintLayout f;
    public final TimelineView g;
    public final SimpleDraweeView h;
    public final ImageView i;

    public m(ConstraintLayout constraintLayout, BaseToolView baseToolView, PicsartEditorBottomContainer picsartEditorBottomContainer, PhxImageView phxImageView, ImageView imageView, ConstraintLayout constraintLayout2, TimelineView timelineView, SimpleDraweeView simpleDraweeView, ImageView imageView2) {
        this.a = constraintLayout;
        this.b = baseToolView;
        this.c = picsartEditorBottomContainer;
        this.d = phxImageView;
        this.e = imageView;
        this.f = constraintLayout2;
        this.g = timelineView;
        this.h = simpleDraweeView;
        this.i = imageView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
