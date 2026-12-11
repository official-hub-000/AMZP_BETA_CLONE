package myobfuscated.p2123wc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.userProjects.api.data.SourcePlatform;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p551aM.a {
    public static myobfuscated.Xb0.a d(myobfuscated.p2268yc0.a aVar) {
        j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String id = aVar.getId();
        if (id == null) {
            throw new IllegalArgumentException("'cloudProject.id' is null");
        }
        String name = aVar.getName();
        if (name == null) {
            throw new IllegalArgumentException("'cloudProject.name' is null");
        }
        String historyId = aVar.getHistoryId();
        if (historyId == null) {
            throw new IllegalArgumentException("'cloudProject.historyId' is null");
        }
        Integer version = aVar.getVersion();
        if (version == null) {
            throw new IllegalArgumentException("'cloudProject.historyModifiedVersion' is null");
        }
        int iIntValue = version.intValue();
        SourcePlatform sourcePlatform = aVar.getSourcePlatform();
        String fileId = aVar.getFileId();
        myobfuscated.p2268yc0.a.C1220a preview = aVar.getPreview();
        return new myobfuscated.Xb0.a(id, name, iIntValue, historyId, sourcePlatform, fileId, aVar.getSourceUrl(), preview != null ? preview.getUrl() : null, aVar.getParentFolderId());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (myobfuscated.Xb0.a) c.f(this, (myobfuscated.p2268yc0.a) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((myobfuscated.p2268yc0.a) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
