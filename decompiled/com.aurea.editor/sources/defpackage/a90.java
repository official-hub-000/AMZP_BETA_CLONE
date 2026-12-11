package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class a90 {
    public static final a90 a = new a90();

    public void a(qz5 qz5Var, xg0 xg0Var) {
        yg0 yg0Var = (yg0) qz5Var.d(qz5.H, null);
        iu3 iu3Var = iu3.c;
        pv pvVar = yg0.h;
        HashSet hashSet = new HashSet();
        an3 an3VarH = an3.h();
        ArrayList arrayList = new ArrayList();
        pn3 pn3VarA = pn3.a();
        ArrayList arrayList2 = new ArrayList(hashSet);
        iu3 iu3VarA = iu3.a(an3VarH);
        ArrayList arrayList3 = new ArrayList(arrayList);
        zf5 zf5Var = zf5.b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = pn3VarA.a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        int i = -1;
        new yg0(arrayList2, iu3VarA, -1, arrayList3, false, new zf5(arrayMap), null);
        if (yg0Var != null) {
            i = yg0Var.c;
            xg0Var.b(yg0Var.d);
            iu3Var = yg0Var.b;
        }
        xg0Var.d = an3.k(iu3Var);
        xg0Var.a = ((Integer) qz5Var.d(f90.d, Integer.valueOf(i))).intValue();
        xg0Var.e(new wg0((CameraCaptureSession.CaptureCallback) qz5Var.d(f90.T, new z80())));
        xg0Var.g(o83.u(qz5Var).b());
    }
}
