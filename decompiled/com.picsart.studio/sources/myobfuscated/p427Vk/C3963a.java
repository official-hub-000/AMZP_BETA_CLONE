package myobfuscated.p427Vk;

import android.text.TextUtils;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import myobfuscated.K30.f;

/* JADX INFO: renamed from: myobfuscated.Vk.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3963a {
    public final String a;
    public final Map b;
    public long c;
    public long d;

    public C3963a(String str) {
        this.b = new HashMap();
        this.a = str != null ? str.toLowerCase(Locale.ROOT) : null;
        this.d = -1L;
        this.c = -1L;
    }

    public C3963a(C3963a c3963a) {
        this.b = new HashMap();
        this.a = c3963a.a;
        try {
            this.b = (Map) f.d(c3963a.b);
            this.c = c3963a.c;
            this.d = c3963a.d;
        } catch (ConcurrentModificationException e) {
            throw new ConcurrentModificationException("Event type: " + this.a, e);
        }
    }

    public final void a(Map map) {
        this.b.putAll(map);
    }

    public final void b(Object obj, String str) {
        if (TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        this.b.put(str, obj);
    }
}
