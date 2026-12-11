package myobfuscated.S50;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public ArrayList a;

    public d(List list) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        arrayList.addAll(list);
    }

    public final HashMap a() {
        HashMap map = new HashMap();
        ArrayList arrayList = this.a;
        if (arrayList != null) {
            float size = (arrayList.size() - 1) / 9;
            for (int i = 0; i < 10; i++) {
                map.put(Integer.valueOf(i), (String) this.a.get((int) ((i * size) + 0.5f)));
            }
        }
        return map;
    }
}
