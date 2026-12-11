package myobfuscated.Hg0;

import com.picsart.workflows.models.ExecutionMode;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final ExecutionMode a;
    public final Integer b;
    public final Long c;
    public final Long d;
    public final myobfuscated.Qk0.e e;
    public final Map f;

    public c(ExecutionMode executionMode, Integer num, Long l, Long l2, myobfuscated.Qk0.e eVar, Map map, int i) {
        num = (i & 4) != 0 ? null : num;
        l = (i & 8) != 0 ? null : l;
        l2 = (i & 16) != 0 ? null : l2;
        eVar = (i & 128) != 0 ? null : eVar;
        this.a = executionMode;
        this.b = num;
        this.c = l;
        this.d = l2;
        this.e = eVar;
        this.f = map;
    }

    public final Map a() {
        return this.f;
    }

    public final ExecutionMode b() {
        return this.a;
    }

    public final myobfuscated.Qk0.e c() {
        return this.e;
    }

    public final Long d() {
        return this.c;
    }

    public final Integer e() {
        return this.b;
    }

    public final Long f() {
        return this.d;
    }
}
