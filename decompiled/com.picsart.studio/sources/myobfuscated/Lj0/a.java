package myobfuscated.Lj0;

import com.vk.dto.common.id.UserId;
import java.util.HashMap;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public static final List j = l.P("access_token", "expires_in", "user_id", "secret", "https_required", "created", "vk_access_token", "email", "phone", "phone_access_key");
    public final UserId a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;
    public final long i;

    public a(HashMap map) {
        long jCurrentTimeMillis;
        long j2;
        String str = (String) map.get("user_id");
        UserId userIdA = str == null ? null : com.vk.dto.common.id.a.a(Long.parseLong(str));
        j.g(userIdA);
        this.a = userIdA;
        Object obj = map.get("access_token");
        j.g(obj);
        this.b = (String) obj;
        this.c = (String) map.get("secret");
        this.h = "1".equals(map.get("https_required"));
        if (map.containsKey("created")) {
            Object obj2 = map.get("created");
            j.g(obj2);
            jCurrentTimeMillis = Long.parseLong((String) obj2);
        } else {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.d = jCurrentTimeMillis;
        if (map.containsKey("expires_in")) {
            Object obj3 = map.get("expires_in");
            j.g(obj3);
            j2 = Long.parseLong((String) obj3);
        } else {
            j2 = -1;
        }
        this.i = j2;
        this.e = map.containsKey("email") ? (String) map.get("email") : null;
        this.f = map.containsKey("phone") ? (String) map.get("phone") : null;
        this.g = map.containsKey("phone_access_key") ? (String) map.get("phone_access_key") : null;
    }
}
