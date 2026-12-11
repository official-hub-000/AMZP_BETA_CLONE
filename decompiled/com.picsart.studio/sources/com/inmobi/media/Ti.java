package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackersV2;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ti {
    public static final List a(com.inmobi.media.ads.network.common.model.Ad ad, String str) {
        myobfuscated.Rk0.j.j(ad, "<this>");
        myobfuscated.Rk0.j.j(str, "type");
        List<Trackers> trackers$media_release = ad.getTrackers$media_release();
        ArrayList arrayList = new ArrayList();
        for (Object obj : trackers$media_release) {
            if (myobfuscated.Rk0.j.e(((Trackers) obj).getType(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.Dk0.u.y0(((Trackers) it.next()).getUrl(), arrayList2);
        }
        List<TrackingInfo> trackingInfo$media_release = ad.getTrackingInfo$media_release();
        ArrayList arrayList3 = new ArrayList();
        for (TrackingInfo trackingInfo : trackingInfo$media_release) {
            List<TrackersV2> trackers = trackingInfo.getTrackers();
            ArrayList<TrackersV2> arrayList4 = new ArrayList();
            for (Object obj2 : trackers) {
                if (myobfuscated.Rk0.j.e(((TrackersV2) obj2).getType(), str)) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            for (TrackersV2 trackersV2 : arrayList4) {
                List<String> url = trackersV2.getUrl();
                List<String> imExts = trackersV2.getImExts();
                ArrayList arrayList6 = new ArrayList(myobfuscated.Dk0.w.s0(imExts, 10));
                for (String str2 : imExts) {
                    arrayList6.add(trackingInfo.getImBaseUrl() + str2);
                }
                myobfuscated.Dk0.u.y0(myobfuscated.Dk0.u.g1(arrayList6, url), arrayList5);
            }
            myobfuscated.Dk0.u.y0(arrayList5, arrayList3);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        Collection collection = arrayList3;
        if (zIsEmpty) {
            collection = EmptyList.INSTANCE;
        }
        return myobfuscated.Dk0.u.g1(arrayList2, collection);
    }
}
