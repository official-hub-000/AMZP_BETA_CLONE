package myobfuscated.D8;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final HashMap a;

    public e(int i) {
        switch (i) {
            case 1:
                this.a = new HashMap();
                new HashMap();
                break;
            case 2:
                this.a = new HashMap();
                break;
            case 3:
                this.a = new HashMap();
                break;
            case 4:
                this.a = new HashMap();
                break;
            default:
                this.a = new HashMap();
                break;
        }
    }

    public void a(String str, String str2, String str3) {
        HashMap map = this.a;
        if (!map.containsKey(str2)) {
            map.put(str2, new HashMap());
        }
        ((Map) map.get(str2)).put(str, str3);
    }

    public f b() {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.a.entrySet()) {
            map.put((String) entry.getKey(), DesugarCollections.unmodifiableMap(new HashMap((Map) entry.getValue())));
        }
        return new f(DesugarCollections.unmodifiableMap(map));
    }
}
