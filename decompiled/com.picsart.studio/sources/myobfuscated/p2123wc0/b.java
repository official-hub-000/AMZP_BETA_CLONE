package myobfuscated.p2123wc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p2268yc0.e;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public static myobfuscated.p2198xc0.a d(e eVar) {
        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String id = eVar.getId();
        if (id == null) {
            throw new IllegalArgumentException("'editHistory.id' is null'");
        }
        Integer version = eVar.getVersion();
        if (version == null) {
            throw new IllegalArgumentException("'editHistory.modified_version' is null'");
        }
        int iIntValue = version.intValue();
        myobfuscated.p294Oi.j cloudProjectJson = eVar.getCloudProjectJson();
        if (cloudProjectJson != null) {
            return new myobfuscated.p2198xc0.a(id, iIntValue, cloudProjectJson);
        }
        throw new IllegalArgumentException("'editHistory.history_meta' is null'");
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (myobfuscated.p2198xc0.a) c.f(this, (e) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((e) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
