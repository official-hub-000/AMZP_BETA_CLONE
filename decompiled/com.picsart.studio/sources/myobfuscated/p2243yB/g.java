package myobfuscated.p2243yB;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.integration.model.common.collage.PolygonControl$Target$Vertex$MoveLaw;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public static PolygonControl$Target$Vertex$MoveLaw a(String str) {
        Object next;
        j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Iterator<E> it = PolygonControl$Target$Vertex$MoveLaw.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((PolygonControl$Target$Vertex$MoveLaw) next).name(), str));
        PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLaw = (PolygonControl$Target$Vertex$MoveLaw) next;
        if (polygonControl$Target$Vertex$MoveLaw != null) {
            return polygonControl$Target$Vertex$MoveLaw;
        }
        if (str.equals("S")) {
            return PolygonControl$Target$Vertex$MoveLaw.Free;
        }
        return null;
    }
}
