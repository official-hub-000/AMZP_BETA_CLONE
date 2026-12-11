package myobfuscated.p1803s7;

import com.beautify.studio.impl.common.component.bottomBar.effect.ItemLicense;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.P7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    @Override // myobfuscated.P7.b
    public final boolean a(Object obj, Object obj2) {
        ItemLicense itemLicense = (ItemLicense) obj;
        ItemLicense itemLicense2 = (ItemLicense) obj2;
        j.j(itemLicense, "currentState");
        j.j(itemLicense2, "state");
        return itemLicense == itemLicense2;
    }

    @Override // myobfuscated.P7.b
    public final boolean b(ArrayList arrayList, int i) {
        j.j(arrayList, "states");
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((ItemLicense) it.next()) == ItemLicense.PREMIUM) {
                return true;
            }
        }
        return false;
    }
}
