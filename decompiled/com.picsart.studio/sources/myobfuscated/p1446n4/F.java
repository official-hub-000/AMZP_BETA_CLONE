package myobfuscated.p1446n4;

import java.util.Set;
import java.util.UUID;
import myobfuscated.Rk0.j;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class F {
    public final UUID a;
    public final u b;
    public final Set c;

    public F(UUID uuid, u uVar, Set set) {
        j.j(uuid, "id");
        j.j(uVar, "workSpec");
        j.j(set, "tags");
        this.a = uuid;
        this.b = uVar;
        this.c = set;
    }

    public final UUID a() {
        return this.a;
    }
}
