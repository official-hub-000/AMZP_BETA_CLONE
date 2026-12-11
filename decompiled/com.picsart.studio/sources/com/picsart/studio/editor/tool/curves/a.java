package com.picsart.studio.editor.tool.curves;

import android.graphics.Point;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.p2171xA.q;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final /* synthetic */ CurvesFragment a;
    public final /* synthetic */ q b;

    public a(CurvesFragment curvesFragment, q qVar) {
        this.a = curvesFragment;
        this.b = qVar;
    }

    public final void a(CurvesFragment.HistoryState historyState, int i) {
        SparseArray sparseArray;
        CurvesFragment curvesFragment = this.a;
        curvesFragment.Z0 = i;
        curvesFragment.b3();
        RGBConvertView rGBConvertView = this.b.h;
        rGBConvertView.setDrawChannel(curvesFragment.Z0);
        if (historyState != null && (sparseArray = historyState.b) != null) {
            rGBConvertView.f.clear();
            for (int i2 = 0; i2 < 4; i2++) {
                ArrayList arrayList = new ArrayList();
                List<Point> list = (List) sparseArray.get(i2);
                if (list != null) {
                    for (Point point : list) {
                        if (point != null) {
                            arrayList.add(new Point(point));
                        }
                    }
                }
                rGBConvertView.f.put(i2, arrayList);
            }
        }
        int s = rGBConvertView.getS();
        if (rGBConvertView.getWidth() > 0 && rGBConvertView.getHeight() > 0) {
            rGBConvertView.b(s);
        }
        rGBConvertView.e(s);
        rGBConvertView.invalidate();
    }
}
