package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5618k implements a {
    public final FrameLayout a;
    public final PicsartTextView b;
    public final PicsartEditorBottomContainer c;
    public final PicsartButton d;
    public final ConstraintLayout e;

    public C5618k(FrameLayout frameLayout, PicsartTextView picsartTextView, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartButton picsartButton, ConstraintLayout constraintLayout) {
        this.a = frameLayout;
        this.b = picsartTextView;
        this.c = picsartEditorBottomContainer;
        this.d = picsartButton;
        this.e = constraintLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
