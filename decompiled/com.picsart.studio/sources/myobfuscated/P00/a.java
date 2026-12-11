package myobfuscated.P00;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.editor.tools.layers.viewmode.data.CommentsPanelState;
import myobfuscated.Rk0.j;
import myobfuscated.p2171xA.D;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.p1127ih.b {
    public final /* synthetic */ com.picsart.studio.editor.tools.layers.viewmode.a a;
    public final /* synthetic */ int b;
    public final /* synthetic */ D c;
    public final /* synthetic */ int d;

    public a(com.picsart.studio.editor.tools.layers.viewmode.a aVar, int i, c cVar, D d, int i2) {
        this.a = aVar;
        this.b = i;
        this.c = d;
        this.d = i2;
    }

    @Override // myobfuscated.p1127ih.b
    public final void b(View view, float f) {
        int i = (int) (this.b * f);
        ConstraintLayout constraintLayout = this.c.c;
        int i2 = this.d - i;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i2;
        }
        constraintLayout.requestLayout();
    }

    @Override // myobfuscated.p1127ih.b
    public final void c(int i, View view) {
        com.picsart.studio.editor.tools.layers.viewmode.a aVar = this.a;
        if (i == 3) {
            CommentsPanelState commentsPanelState = CommentsPanelState.EXPANDED;
            j.j(commentsPanelState, "state");
            aVar.h = commentsPanelState;
        } else {
            if (i != 4) {
                return;
            }
            CommentsPanelState commentsPanelState2 = CommentsPanelState.COLLAPSED;
            j.j(commentsPanelState2, "state");
            aVar.h = commentsPanelState2;
        }
    }
}
