package myobfuscated.P00;

import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.k;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.drive.miniapp.projectcommenting.ProjectCommentingMiniAppFragment;
import com.picsart.studio.R;
import myobfuscated.GG.f;
import myobfuscated.Vm.s;
import myobfuscated.p2171xA.D;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public static final void a(c cVar, com.picsart.studio.editor.tools.layers.viewmode.a aVar, D d, f fVar, int i) {
        s sVar = d.b;
        BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D((ConstraintLayout) sVar.c);
        int i2 = i / 2;
        a aVar2 = new a(aVar, i2, cVar, d, i);
        ConstraintLayout constraintLayout = (ConstraintLayout) sVar.c;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i2;
        }
        constraintLayout.requestLayout();
        bottomSheetBehaviorD.x(aVar2);
        fVar.invoke(bottomSheetBehaviorD);
    }

    public static final void b(c cVar, k kVar, myobfuscated.p386Sx.a aVar) {
        C4067a c4067a = new C4067a(kVar);
        c4067a.q(R.id.chat_container, new ProjectCommentingMiniAppFragment(), "ProjectCommentingMiniAppFragment.TAG");
        c4067a.h();
    }
}
