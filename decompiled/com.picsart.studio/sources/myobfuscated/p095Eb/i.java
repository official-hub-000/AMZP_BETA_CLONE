package myobfuscated.p095Eb;

import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CascadeBottomSheetV2 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ i(CascadeBottomSheetV2 cascadeBottomSheetV2, boolean z, int i) {
        this.a = i;
        this.b = cascadeBottomSheetV2;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.c;
        CascadeBottomSheetV2 cascadeBottomSheetV2 = this.b;
        switch (i) {
            case 0:
                if (z) {
                    boolean z2 = cascadeBottomSheetV2.v0 ? false : true;
                    cascadeBottomSheetV2.b2(z2);
                } else {
                    p[] pVarArr = CascadeBottomSheetV2.Q0;
                }
                cascadeBottomSheetV2.b2(z2);
                break;
            default:
                p[] pVarArr2 = CascadeBottomSheetV2.Q0;
                cascadeBottomSheetV2.b2(z);
                break;
        }
    }
}
