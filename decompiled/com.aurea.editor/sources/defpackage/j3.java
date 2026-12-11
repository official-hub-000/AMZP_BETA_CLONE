package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class j3 extends cv2 {
    public final /* synthetic */ int s;
    public final /* synthetic */ rx0 t;
    public final /* synthetic */ String u;
    public final /* synthetic */ qs2 v;

    public /* synthetic */ j3(rx0 rx0Var, String str, qs2 qs2Var, int i) {
        this.s = i;
        this.t = rx0Var;
        this.u = str;
        this.v = qs2Var;
    }

    public final void D0(Object obj) throws Exception {
        int i = this.s;
        qs2 qs2Var = this.v;
        String str = this.u;
        rx0 rx0Var = this.t;
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = rx0Var.b;
                ArrayList arrayList = rx0Var.d;
                Object obj2 = linkedHashMap.get(str);
                x2 x2Var = (x2) qs2Var;
                if (obj2 == null) {
                    z52.h("Attempting to launch an unregistered ActivityResultLauncher with contract ", x2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    rx0Var.b(iIntValue, x2Var, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = rx0Var.d;
                Object obj3 = rx0Var.b.get(str);
                if (obj3 == null) {
                    z52.h("Attempting to launch an unregistered ActivityResultLauncher with contract ", qs2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    rx0Var.b(iIntValue2, qs2Var, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public void E0() {
        this.t.e(this.u);
    }
}
