package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackersV2;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public abstract class H4 {
    public static final ArrayList a(G g, String str) {
        myobfuscated.Rk0.j.j(g, "<this>");
        myobfuscated.Rk0.j.j(str, "type");
        List list = g.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (myobfuscated.Rk0.j.e(((Trackers) obj).getType(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.Dk0.u.y0(((Trackers) it.next()).getUrl(), arrayList2);
        }
        return arrayList2.isEmpty() ? a(str, g.g) : arrayList2;
    }

    public static final ArrayList a(String str, List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        myobfuscated.Rk0.j.j(str, "type");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TrackingInfo trackingInfo = (TrackingInfo) it.next();
            List<TrackersV2> trackers = trackingInfo.getTrackers();
            ArrayList<TrackersV2> arrayList2 = new ArrayList();
            for (Object obj : trackers) {
                if (myobfuscated.Rk0.j.e(((TrackersV2) obj).getType(), str)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (TrackersV2 trackersV2 : arrayList2) {
                List<String> url = trackersV2.getUrl();
                List<String> imExts = trackersV2.getImExts();
                ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(imExts, 10));
                for (String str2 : imExts) {
                    arrayList4.add(trackingInfo.getImBaseUrl() + str2);
                }
                myobfuscated.Dk0.u.y0(myobfuscated.Dk0.u.g1(arrayList4, url), arrayList3);
            }
            myobfuscated.Dk0.u.y0(arrayList3, arrayList);
        }
        return arrayList;
    }
}
