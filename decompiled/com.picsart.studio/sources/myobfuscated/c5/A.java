package myobfuscated.c5;

import android.graphics.PointF;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements G {
    public static final A a = new A();
    public static final myobfuscated.p708ce.k b = myobfuscated.p708ce.k.G(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "i", "o");

    @Override // myobfuscated.c5.G
    public final Object a(com.airbnb.lottie.parser.moshi.a aVar, float f) {
        if (aVar.r() == JsonReader$Token.BEGIN_ARRAY) {
            aVar.a();
        }
        aVar.b();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zM = false;
        while (aVar.l()) {
            int iT = aVar.t(b);
            if (iT == 0) {
                zM = aVar.m();
            } else if (iT == 1) {
                arrayListC = p.c(aVar, f);
            } else if (iT == 2) {
                arrayListC2 = p.c(aVar, f);
            } else if (iT != 3) {
                aVar.u();
                aVar.w();
            } else {
                arrayListC3 = p.c(aVar, f);
            }
        }
        aVar.f();
        if (aVar.r() == JsonReader$Token.END_ARRAY) {
            aVar.c();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (arrayListC.isEmpty()) {
            return new myobfuscated.Z4.k(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) arrayListC.get(i);
            int i2 = i - 1;
            arrayList.add(new myobfuscated.X4.a(myobfuscated.p812e5.g.a((PointF) arrayListC.get(i2), (PointF) arrayListC3.get(i2)), myobfuscated.p812e5.g.a(pointF2, (PointF) arrayListC2.get(i)), pointF2));
        }
        if (zM) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i3 = size - 1;
            arrayList.add(new myobfuscated.X4.a(myobfuscated.p812e5.g.a((PointF) arrayListC.get(i3), (PointF) arrayListC3.get(i3)), myobfuscated.p812e5.g.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new myobfuscated.Z4.k(pointF, zM, arrayList);
    }
}
