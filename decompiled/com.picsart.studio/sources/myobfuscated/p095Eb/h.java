package myobfuscated.p095Eb;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CascadeBottomSheetV2 b;

    public /* synthetic */ h(CascadeBottomSheetV2 cascadeBottomSheetV2, int i) {
        this.a = i;
        this.b = cascadeBottomSheetV2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Window window;
        View decorView;
        int i = this.a;
        CascadeBottomSheetV2 cascadeBottomSheetV2 = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = CascadeBottomSheetV2.Q0;
                if (motionEvent.getActionMasked() == 1) {
                    view.performClick();
                }
                j.g(view);
                FragmentActivity fragmentActivityC0 = cascadeBottomSheetV2.C0();
                if (fragmentActivityC0 != null && (window = fragmentActivityC0.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    view.getLocationOnScreen(iArr);
                    decorView.getLocationOnScreen(iArr2);
                    float f = iArr[0] - iArr2[0];
                    float f2 = iArr[1] - iArr2[1];
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(f, f2);
                    decorView.dispatchTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                return true;
            default:
                p[] pVarArr2 = CascadeBottomSheetV2.Q0;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    cascadeBottomSheetV2.G0 = true;
                    cascadeBottomSheetV2.K0 = null;
                    CascadeBottomSheetV2.m2(cascadeBottomSheetV2, "pointer_down");
                } else if (actionMasked == 1) {
                    cascadeBottomSheetV2.G0 = false;
                    CascadeBottomSheetV2.m2(cascadeBottomSheetV2, "pointer_up");
                    view.performClick();
                    Integer numK2 = CascadeBottomSheetV2.k2(view);
                    cascadeBottomSheetV2.K0 = numK2;
                    Context context = view.getContext();
                    j.i(context, "getContext(...)");
                    if (cascadeBottomSheetV2.q2(numK2, context)) {
                        cascadeBottomSheetV2.c2();
                        return true;
                    }
                    cascadeBottomSheetV2.p2(view, numK2);
                } else if (actionMasked == 3) {
                    cascadeBottomSheetV2.G0 = false;
                    CascadeBottomSheetV2.m2(cascadeBottomSheetV2, "pointer_up");
                    cascadeBottomSheetV2.K0 = null;
                }
                return false;
        }
    }
}
