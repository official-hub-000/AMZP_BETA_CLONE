package myobfuscated.p427Vk;

import com.adjust.sdk.w;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import myobfuscated.Qj0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2138wl.f;
import myobfuscated.p358Rk.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public final f a;
    public final myobfuscated.p1999up.b b;
    public final w c;
    public final a d;

    public b(f fVar, myobfuscated.p1999up.b bVar, w wVar, a aVar) {
        j.j(fVar, "networkInfoProvider");
        j.j(bVar, "superParamsProvider");
        j.j(wVar, "subSidsProvider");
        j.j(aVar, "recordingStatusProvider");
        this.a = fVar;
        this.b = bVar;
        this.c = wVar;
        this.d = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    @Override // myobfuscated.Qk0.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final d invoke(C3963a c3963a) {
        HashMap map;
        Map mapA;
        j.j(c3963a, "analyticsEvent");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        Map map2 = c3963a.b;
        Object obj = map2.get("metadata");
        if (obj != null) {
            Map map3 = obj instanceof Map ? (Map) obj : null;
            map = map3 != null ? new HashMap(map3) : null;
            if (map == null) {
                map = new HashMap();
            }
        } else {
            map = new HashMap();
        }
        map.put("event_id_source", "sdk");
        map.put("recording_status", Integer.valueOf(this.d.a()));
        map2.put("metadata", map);
        map2.put("connection_type", this.a.e().a);
        this.b.getClass();
        map2.putAll(myobfuscated.p1999up.b.t());
        switch (this.c.a) {
            case 18:
                mapA = kotlin.collections.a.a();
                break;
            default:
                mapA = kotlin.collections.a.a();
                break;
        }
        return new d(string, c3963a, mapA);
    }
}
