package myobfuscated.Cf0;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.nux.impl.presenter.dialog.NuxFragmentDialog;
import com.picsart.studio.R;
import com.picsart.video.blooper.blooperFragments.SentenceDeleteHintFragment;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class g implements DialogInterface.OnShowListener {
    public final /* synthetic */ int a;

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        FrameLayout frameLayout4;
        FrameLayout frameLayout5;
        FrameLayout frameLayout6;
        FrameLayout frameLayout7;
        switch (this.a) {
            case 0:
                if ((dialogInterface instanceof myobfuscated.p1127ih.d) && (frameLayout = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(frameLayout);
                    bottomSheetBehaviorD.J = true;
                    bottomSheetBehaviorD.W(3);
                    break;
                }
                break;
            case 1:
                myobfuscated.p1127ih.d dVar = dialogInterface instanceof myobfuscated.p1127ih.d ? (myobfuscated.p1127ih.d) dialogInterface : null;
                frameLayout2 = dVar != null ? (FrameLayout) dVar.findViewById(R.id.design_bottom_sheet) : null;
                if (frameLayout2 != null) {
                    BottomSheetBehavior bottomSheetBehaviorD2 = BottomSheetBehavior.D(frameLayout2);
                    bottomSheetBehaviorD2.J = true;
                    bottomSheetBehaviorD2.W(3);
                }
                break;
            case 2:
                myobfuscated.Yk0.p[] pVarArr = SentenceDeleteHintFragment.w0;
                myobfuscated.p1127ih.d dVar2 = dialogInterface instanceof myobfuscated.p1127ih.d ? (myobfuscated.p1127ih.d) dialogInterface : null;
                if (dVar2 != null) {
                    View viewFindViewById = dVar2.findViewById(R.id.design_bottom_sheet);
                    frameLayout2 = viewFindViewById instanceof FrameLayout ? (FrameLayout) viewFindViewById : null;
                    if (frameLayout2 != null) {
                        frameLayout2.setBackgroundColor(0);
                        BottomSheetBehavior bottomSheetBehaviorD3 = BottomSheetBehavior.D(frameLayout2);
                        ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
                        int i = Resources.getSystem().getDisplayMetrics().heightPixels;
                        if (layoutParams != null) {
                            layoutParams.height = i;
                        }
                        frameLayout2.setLayoutParams(layoutParams);
                        bottomSheetBehaviorD3.U(i);
                        bottomSheetBehaviorD3.W(3);
                        bottomSheetBehaviorD3.K = false;
                    }
                }
                break;
            case 3:
                myobfuscated.p1127ih.d dVar3 = dialogInterface instanceof myobfuscated.p1127ih.d ? (myobfuscated.p1127ih.d) dialogInterface : null;
                if (dVar3 != null) {
                    View viewFindViewById2 = dVar3.findViewById(R.id.design_bottom_sheet);
                    frameLayout2 = viewFindViewById2 instanceof FrameLayout ? (FrameLayout) viewFindViewById2 : null;
                    if (frameLayout2 != null) {
                        frameLayout2.setBackgroundResource(android.R.color.transparent);
                        BottomSheetBehavior bottomSheetBehaviorD4 = BottomSheetBehavior.D(frameLayout2);
                        ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
                        if (layoutParams2 != null) {
                            layoutParams2.height = -1;
                        }
                        frameLayout2.setLayoutParams(layoutParams2);
                        bottomSheetBehaviorD4.W(3);
                        bottomSheetBehaviorD4.K = false;
                    }
                }
                break;
            case 4:
                if ((dialogInterface instanceof myobfuscated.p1127ih.d) && (frameLayout3 = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior bottomSheetBehaviorD5 = BottomSheetBehavior.D(frameLayout3);
                    bottomSheetBehaviorD5.J = true;
                    bottomSheetBehaviorD5.W(3);
                    break;
                }
                break;
            case 5:
                if (dialogInterface instanceof Dialog) {
                    BottomSheetBehavior.D((FrameLayout) ((Dialog) dialogInterface).findViewById(R.id.design_bottom_sheet)).W(3);
                }
                break;
            case 6:
                if ((dialogInterface instanceof myobfuscated.p1127ih.d) && (frameLayout4 = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior bottomSheetBehaviorD6 = BottomSheetBehavior.D(frameLayout4);
                    bottomSheetBehaviorD6.J = true;
                    bottomSheetBehaviorD6.W(3);
                    break;
                }
                break;
            case 7:
                myobfuscated.p1155j7.d dVar4 = NuxFragmentDialog.M0;
                if ((dialogInterface instanceof myobfuscated.p1127ih.d) && (frameLayout5 = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior bottomSheetBehaviorD7 = BottomSheetBehavior.D(frameLayout5);
                    bottomSheetBehaviorD7.J = true;
                    bottomSheetBehaviorD7.W(3);
                    break;
                }
                break;
            case 8:
                if ((dialogInterface instanceof myobfuscated.p1127ih.d) && (frameLayout6 = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior bottomSheetBehaviorD8 = BottomSheetBehavior.D(frameLayout6);
                    bottomSheetBehaviorD8.J = true;
                    bottomSheetBehaviorD8.W(3);
                    break;
                }
                break;
            default:
                if ((dialogInterface instanceof myobfuscated.p1127ih.d) && (frameLayout7 = (FrameLayout) ((myobfuscated.p1127ih.d) dialogInterface).findViewById(R.id.design_bottom_sheet)) != null) {
                    BottomSheetBehavior bottomSheetBehaviorD9 = BottomSheetBehavior.D(frameLayout7);
                    bottomSheetBehaviorD9.J = true;
                    bottomSheetBehaviorD9.W(3);
                    break;
                }
                break;
        }
    }
}
