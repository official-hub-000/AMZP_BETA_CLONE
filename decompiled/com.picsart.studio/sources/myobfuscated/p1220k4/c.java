package myobfuscated.p1220k4;

import androidx.webkit.ProfileStore;
import myobfuscated.p1297l4.j;
import myobfuscated.p1297l4.t;
import myobfuscated.p1297l4.v;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class c {
    public static ProfileStore a() {
        if (!t.o.b()) {
            throw t.a();
        }
        if (j.b == null) {
            j.b = new j(v.a.getProfileStore());
        }
        return j.b;
    }
}
