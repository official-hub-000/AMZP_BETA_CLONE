package myobfuscated.A5;

import com.applovin.impl.c3;
import com.applovin.impl.m5;
import com.applovin.impl.o3;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.p2084w4.t;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b implements myobfuscated.p2153x.a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p2153x.a
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return com.applovin.impl.sdk.ad.b.n((m5) obj);
            case 1:
                return com.applovin.impl.sdk.ad.b.h((m5) obj);
            case 2:
                return com.applovin.impl.sdk.ad.b.l((m5) obj);
            case 3:
                return AppLovinNativeAdImpl.lambda$getCustomTabsSettings$1((m5) obj);
            case 4:
                return c3.f((m5) obj);
            case 5:
                return c3.g((m5) obj);
            case 6:
                return c3.b((m5) obj);
            case 7:
                return c3.d((m5) obj);
            case 8:
                return c3.e((m5) obj);
            case 9:
                return o3.a((m5) obj);
            default:
                List list = (List) obj;
                if (list == null) {
                    return null;
                }
                List list2 = list;
                ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((t) it.next()).a());
                }
                return arrayList;
        }
    }
}
