package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class v implements a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final FrameLayout c;
    public final PhxImageView d;
    public final PicsartEditorPrimaryActions e;
    public final AlertView f;
    public final FrameLayout g;
    public final ProgressBar h;

    public v(ConstraintLayout constraintLayout, FrameLayout frameLayout, FrameLayout frameLayout2, PhxImageView phxImageView, PicsartEditorPrimaryActions picsartEditorPrimaryActions, AlertView alertView, FrameLayout frameLayout3, ProgressBar progressBar) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = frameLayout2;
        this.d = phxImageView;
        this.e = picsartEditorPrimaryActions;
        this.f = alertView;
        this.g = frameLayout3;
        this.h = progressBar;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
