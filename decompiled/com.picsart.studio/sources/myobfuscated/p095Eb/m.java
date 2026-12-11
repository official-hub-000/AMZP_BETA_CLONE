package myobfuscated.p095Eb;

import android.os.Bundle;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import com.picsart.chooser.root.popup.ItemInfoPopup;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ m(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        int i2 = this.c;
        int i3 = this.b;
        switch (i) {
            case 0:
                Bundle bundle = (Bundle) obj;
                p[] pVarArr = CascadeBottomSheetV2.Q0;
                j.j(bundle, "$this$sendResult");
                bundle.putInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, i3);
                bundle.putInt("height", i2);
                break;
            case 1:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                int i4 = ItemInfoPopup.m;
                j.j(cVar, "$this$load");
                cVar.f = i3;
                cVar.g = i2;
                break;
            case 2:
                myobfuscated.p2178xJ.c cVar2 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar2, "$this$load");
                cVar2.f = i3;
                cVar2.g = i2;
                break;
            default:
                myobfuscated.p2178xJ.c cVar3 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar3, "$this$load");
                cVar3.f = i3;
                cVar3.g = i2;
                break;
        }
        return wVar;
    }
}
