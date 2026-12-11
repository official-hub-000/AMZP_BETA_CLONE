package myobfuscated.p1932tx;

import com.picsart.analytics.EventParams;
import com.picsart.discovery.impl.ui.pills.details.dynamictabs.DynamicTabsFragment;
import com.picsart.discovery.pills.TabItem;
import com.picsart.studio.common.constants.EventParam;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Rk0.j;
import myobfuscated.W8.d;
import myobfuscated.XT.b;
import myobfuscated.p1150j4.g;
import myobfuscated.p203Jk.c;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends g {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ DynamicTabsFragment b;
    public final /* synthetic */ ArrayList c;

    public a(Ref$ObjectRef ref$ObjectRef, DynamicTabsFragment dynamicTabsFragment, ArrayList arrayList) {
        this.a = ref$ObjectRef;
        this.b = dynamicTabsFragment;
        this.c = arrayList;
    }

    @Override // myobfuscated.p1150j4.g
    public final void a(int i) {
        if (i == 1) {
            this.a.element = "swipe";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1150j4.g
    public final void c(int i) {
        DynamicTabsFragment dynamicTabsFragment = this.b;
        boolean z = dynamicTabsFragment.f0;
        Ref$ObjectRef ref$ObjectRef = this.a;
        if (!z) {
            c cVar = (c) dynamicTabsFragment.e0.getValue();
            TabItem tabItem = (TabItem) this.c.get(i);
            String str = (String) ref$ObjectRef.element;
            cVar.getClass();
            j.j(tabItem, "tab");
            String str2 = tabItem.c;
            j.j(str, "method");
            c cVar2 = cVar.c;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(EventParam.FILTER_NAME.getValue(), str2);
            linkedHashMap.put(EventParam.FILTER_POSITION.getValue(), Integer.valueOf(i));
            linkedHashMap.put(EventParam.METHOD.getValue(), str);
            linkedHashMap.put(EventParams.NETWORK_STATE.getValue(), ((com.picsart.network.impl.a) cVar.d).b() ? AndroidDynamicDeviceInfoDataSource.USB_EXTRA_CONNECTED : "no_network");
            linkedHashMap.put(EventParams.SOURCE.getValue(), tabItem.a);
            linkedHashMap.put(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(str2));
            myobfuscated.Ck0.g gVar = b.a;
            d.D(null, linkedHashMap);
            cVar2.a(new e("filter_click", linkedHashMap));
        }
        dynamicTabsFragment.f0 = false;
        ref$ObjectRef.element = "button_click";
    }
}
