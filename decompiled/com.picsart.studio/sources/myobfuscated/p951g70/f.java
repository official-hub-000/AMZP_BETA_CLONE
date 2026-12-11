package myobfuscated.p951g70;

import com.google.android.material.slider.Slider;
import com.google.android.material.slider.b;
import com.picsart.subscription.creditmultipack.MultipackView;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Tk0.a;
import myobfuscated.Wa0.i;
import myobfuscated.p1156j70.e;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f {
    public final /* synthetic */ MultipackView a;

    public /* synthetic */ f(MultipackView multipackView) {
        this.a = multipackView;
    }

    public final void a(b bVar, float f) {
        List list;
        e eVar;
        Slider slider = (Slider) bVar;
        int i = MultipackView.z;
        MultipackView multipackView = this.a;
        if (multipackView.w) {
            return;
        }
        int iB = a.b(f);
        int i2 = multipackView.v;
        if (iB < i2) {
            slider.setValue(i2);
            return;
        }
        if (iB == multipackView.u) {
            return;
        }
        multipackView.v(iB);
        myobfuscated.p1156j70.a aVar = multipackView.t;
        if (aVar == null || (list = aVar.h) == null || (eVar = (e) u.R0(iB, list)) == null) {
            return;
        }
        String str = eVar.a;
        i iVar = multipackView.x;
        if (iVar != null) {
            iVar.c(new c(iB, str));
        }
    }
}
