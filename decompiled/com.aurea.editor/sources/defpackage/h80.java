package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h80 {
    public final Context a;
    public final vd b;
    public final lv c;
    public final lc0 d;
    public final ab0 e;
    public final ArrayList f;
    public final tf1 g;
    public final long h;
    public final HashMap i = new HashMap();

    public h80(Context context, lv lvVar, jc0 jc0Var, long j) throws gq2 {
        String strC;
        this.a = context;
        this.c = lvVar;
        ab0 ab0VarA = ab0.a(context, lvVar.b);
        this.e = ab0VarA;
        this.g = tf1.b(context);
        try {
            ArrayList arrayList = new ArrayList();
            wq2 wq2Var = ab0VarA.a;
            wq2Var.getClass();
            try {
                List<String> listAsList = Arrays.asList(((CameraManager) wq2Var.b).getCameraIdList());
                int i = 0;
                if (jc0Var == null) {
                    Iterator it = listAsList.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) it.next());
                    }
                } else {
                    try {
                        strC = lr2.C(ab0VarA, jc0Var.b(), listAsList);
                    } catch (IllegalStateException unused) {
                        strC = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : listAsList) {
                        if (!str.equals(strC)) {
                            arrayList2.add(b(str));
                        }
                    }
                    ArrayList arrayListA = jc0Var.a(arrayList2);
                    int size = arrayListA.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayListA.get(i2);
                        i2++;
                        arrayList.add(((ua0) obj).c());
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    String str2 = (String) obj2;
                    if (str2.equals("0") || str2.equals("1")) {
                        arrayList3.add(str2);
                    } else if (ym.j0(this.e, str2)) {
                        arrayList3.add(str2);
                    } else {
                        pa3.H("Camera2CameraFactory", "Camera " + str2 + " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE.");
                    }
                }
                this.f = arrayList3;
                vd vdVar = new vd(this.e);
                this.b = vdVar;
                lc0 lc0Var = new lc0(vdVar);
                this.d = lc0Var;
                ((ArrayList) vdVar.b).add(lc0Var);
                this.h = j;
            } catch (CameraAccessException e) {
                throw new j90(e);
            }
        } catch (j90 e2) {
            throw new gq2(new mc0(e2));
        } catch (mc0 e3) {
            throw new gq2(e3);
        }
    }

    public final t80 a(String str) throws mc0 {
        if (!this.f.contains(str)) {
            z52.o("The given camera id is not on the available camera id list.");
            return null;
        }
        x80 x80VarB = b(str);
        lv lvVar = this.c;
        return new t80(this.a, this.e, str, x80VarB, this.b, this.d, lvVar.a, lvVar.b, this.g, this.h);
    }

    public final x80 b(String str) throws mc0 {
        HashMap map = this.i;
        try {
            x80 x80Var = (x80) map.get(str);
            if (x80Var != null) {
                return x80Var;
            }
            x80 x80Var2 = new x80(this.e, str);
            map.put(str, x80Var2);
            return x80Var2;
        } catch (j90 e) {
            throw new mc0(e);
        }
    }
}
