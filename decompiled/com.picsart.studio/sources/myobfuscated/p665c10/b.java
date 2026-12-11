package myobfuscated.p665c10;

import java.util.ArrayList;
import myobfuscated.p628bT.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;

    public b(a aVar) {
        this.a = aVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a;
        int iIntValue = ((Number) aVar.d("remove_bg_recent_template_count_key1", 0)).intValue();
        if (iIntValue >= 0) {
            while (true) {
                arrayList.add((String) aVar.d("remove_bg_recent_template_key1" + i, ""));
                if (i == iIntValue) {
                    break;
                }
                i++;
            }
        }
        return arrayList;
    }
}
