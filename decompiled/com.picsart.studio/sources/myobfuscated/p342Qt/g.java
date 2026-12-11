package myobfuscated.p342Qt;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2478wc;
import com.picsart.collections.Collection;
import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import myobfuscated.BU.i;
import myobfuscated.PM.b;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3900l;
import myobfuscated.VT.C3910q;
import myobfuscated.Wh0.c;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p383St.d;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ g(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        ResponseStatus responseStatus;
        int i = this.a;
        d dVar = this.b;
        switch (i) {
            case 0:
                b bVar = (b) obj;
                j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                ResponseStatus responseStatus2 = j.e(bVar.getStatus(), "success") ? ResponseStatus.SUCCESS : ResponseStatus.ERROR;
                a aVar = (a) dVar.d.getValue();
                myobfuscated.p383St.a aVar2 = (myobfuscated.p383St.a) bVar.getCom.ironsource.Ve.n java.lang.String();
                if (aVar2 == null) {
                    aVar2 = new myobfuscated.p383St.a(0);
                }
                return new C3900l(responseStatus2, (Collection) aVar.b(aVar2));
            case 1:
                b bVar2 = (b) obj;
                j.j(bVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.PM.d metadata = bVar2.getMetadata();
                String nextPageUrl = metadata != null ? metadata.getNextPageUrl() : null;
                String str = nextPageUrl != null ? nextPageUrl : "";
                String status = bVar2.getStatus();
                if (j.e(status, "no_network")) {
                    responseStatus = ResponseStatus.NO_NETWORK;
                } else if (j.e(status, C2478wc.a.g)) {
                    responseStatus = ResponseStatus.ERROR;
                } else {
                    java.util.Collection collection = (java.util.Collection) bVar2.getCom.ironsource.Ve.n java.lang.String();
                    responseStatus = (collection == null || collection.isEmpty()) ? ResponseStatus.EMPTY : ResponseStatus.SUCCESS;
                }
                ArrayList arrayList = new ArrayList();
                List list = (List) bVar2.getCom.ironsource.Ve.n java.lang.String();
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((a) dVar.d.getValue()).b((myobfuscated.p383St.a) it.next()));
                    }
                }
                return new C3910q(responseStatus, str, arrayList);
            default:
                myobfuscated.p383St.a aVar3 = (myobfuscated.p383St.a) obj;
                j.j(aVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String name = aVar3.getName();
                String str2 = name == null ? "" : name;
                ArrayList arrayList2 = new ArrayList();
                List previewImages = aVar3.getPreviewImages();
                if (previewImages != null && !previewImages.isEmpty()) {
                    Iterator it2 = previewImages.subList(0, Math.min(previewImages.size(), 5)).iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(myobfuscated.BU.j.b((i) it2.next()));
                    }
                }
                return new Collection(aVar3.getItemsCount(), 4480, aVar3.getUserId(), aVar3.getId(), str2, aVar3.getType(), String.format(aVar3.getItemsCount() == 1 ? dVar.a : dVar.b, Arrays.copyOf(new Object[]{AbstractC4126c.p0(aVar3.getItemsCount())}, 1)), arrayList2, aVar3.getPublic(), aVar3.getLocked(), aVar3.getExists());
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
