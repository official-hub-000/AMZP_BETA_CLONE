package myobfuscated.p761dL;

import com.picsart.jedi.api.portal.MiniAppEntity;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.d;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final Object b = new Object();

    public final MiniAppEntity a(String str, String str2) {
        j.j(str, "packageId");
        return (MiniAppEntity) this.a.get(new Pair(str, str2));
    }

    public final List b() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((MiniAppEntity) entry.getValue()).s) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return u.H1(linkedHashMap.values());
    }

    public final void c(MiniAppEntity miniAppEntity, String str, String str2) {
        j.j(str, "packageId");
        synchronized (this.b) {
            this.a.put(new Pair(str, str2), miniAppEntity);
            if (str2 == null) {
                this.a.put(new Pair(str, miniAppEntity.d), miniAppEntity);
            }
        }
    }

    public final boolean d(String str, MiniAppEntity miniAppEntity, MiniAppEntity miniAppEntity2) {
        boolean zReplace;
        j.j(str, "packageId");
        j.j(miniAppEntity, "expected");
        synchronized (this.b) {
            zReplace = this.a.replace(new Pair(str, null), miniAppEntity, miniAppEntity2);
            if (zReplace) {
                this.a.put(new Pair(str, miniAppEntity2.d), miniAppEntity2);
            }
        }
        return zReplace;
    }

    public final void e(MiniAppEntity miniAppEntity) {
        synchronized (this.b) {
            for (Map.Entry entry : this.a.entrySet()) {
                Pair pair = (Pair) entry.getKey();
                if (j.e(d.a((MiniAppEntity) entry.getValue()), d.a(miniAppEntity))) {
                    this.a.put(pair, miniAppEntity);
                }
            }
        }
    }
}
