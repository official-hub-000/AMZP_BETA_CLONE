package myobfuscated.F70;

import android.content.DialogInterface;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements DialogInterface.OnShowListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p1127ih.d b;

    public /* synthetic */ e(myobfuscated.p1127ih.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        switch (this.a) {
            case 0:
                View viewFindViewById = this.b.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(0);
                }
                break;
            default:
                FrameLayout frameLayout = (FrameLayout) this.b.findViewById(R.id.design_bottom_sheet);
                if (frameLayout != null) {
                    BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(frameLayout);
                    bottomSheetBehaviorD.W(3);
                    bottomSheetBehaviorD.T(false);
                }
                break;
        }
    }
}
