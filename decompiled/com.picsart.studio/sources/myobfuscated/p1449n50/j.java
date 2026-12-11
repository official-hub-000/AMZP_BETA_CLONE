package myobfuscated.p1449n50;

import android.app.Dialog;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.R;
import com.picsart.studio.share.fragment.ShareDialogFragment;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ShareDialogFragment b;

    public /* synthetic */ j(ShareDialogFragment shareDialogFragment, int i) {
        this.a = i;
        this.b = shareDialogFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FrameLayout frameLayout;
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                Dialog dialog = this.b.o0;
                if (dialog != null && (frameLayout = (FrameLayout) dialog.findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior.D(frameLayout).W(3);
                    frameLayout.setBackgroundColor(0);
                    break;
                }
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.b.Z1().J = view.getMeasuredHeight();
                break;
        }
    }
}
