package p033c;

import ES.j;
import QJ.Xo;
import Rc.w6;
import android.graphics.PointF;
import androidx.media3.exoplayer.upstream.CmcdData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import x0.o;

/* JADX INFO: loaded from: classes4.dex */
public class qf implements vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final qf f47222n = new qf();
    private static final w6.j rl = w6.j.n("c", "v", CmcdData.OBJECT_TYPE_INIT_SEGMENT, "o");

    private qf() {
    }

    @Override // p033c.vd
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Xo n(w6 w6Var, float f3) {
        if (w6Var.a() == w6.n.BEGIN_ARRAY) {
            w6Var.rl();
        }
        w6Var.Uo();
        List listJ2 = null;
        List listJ3 = null;
        List listJ4 = null;
        boolean zU = false;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(rl);
            if (iMx == 0) {
                zU = w6Var.U();
            } else if (iMx == 1) {
                listJ2 = l3D.J2(w6Var, f3);
            } else if (iMx == 2) {
                listJ3 = l3D.J2(w6Var, f3);
            } else if (iMx != 3) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                listJ4 = l3D.J2(w6Var, f3);
            }
        }
        w6Var.T();
        if (w6Var.a() == w6.n.END_ARRAY) {
            w6Var.Z();
        }
        if (listJ2 == null || listJ3 == null || listJ4 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (listJ2.isEmpty()) {
            return new Xo(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = listJ2.size();
        PointF pointF = (PointF) listJ2.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 1; i2 < size; i2++) {
            PointF pointF2 = (PointF) listJ2.get(i2);
            int i3 = i2 - 1;
            arrayList.add(new j(o.n((PointF) listJ2.get(i3), (PointF) listJ4.get(i3)), o.n(pointF2, (PointF) listJ3.get(i2)), pointF2));
        }
        if (zU) {
            PointF pointF3 = (PointF) listJ2.get(0);
            int i5 = size - 1;
            arrayList.add(new j(o.n((PointF) listJ2.get(i5), (PointF) listJ4.get(i5)), o.n(pointF3, (PointF) listJ3.get(0)), pointF3));
        }
        return new Xo(pointF, zU, arrayList);
    }
}
