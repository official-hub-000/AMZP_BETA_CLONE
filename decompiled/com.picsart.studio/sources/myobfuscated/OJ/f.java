package myobfuscated.OJ;

import com.ironsource.O6;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends g {
    public final MiniAppEntity c;
    public final String d;
    public final long e;
    public final long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(MiniAppEntity miniAppEntity, String str, long j, long j2) {
        super("miniapp_lazy_install_start", new myobfuscated.SJ.c("miniapp_lazy_install_start"));
        j.j(miniAppEntity, "miniApp");
        j.j(str, O6.e1);
        this.c = miniAppEntity;
        this.d = str;
        this.e = j;
        this.f = j2;
    }

    @Override // myobfuscated.OJ.g
    public final Map a() {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("cache_size_bytes", Long.valueOf(this.e));
        mapBuilder.put("cache_cap_bytes", Long.valueOf(this.f));
        return mapBuilder.build();
    }

    @Override // myobfuscated.OJ.g
    public final MiniAppEntity c() {
        return this.c;
    }

    @Override // myobfuscated.OJ.g
    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && this.e == fVar.e && this.f == fVar.f;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d);
        long j = this.e;
        long j2 = this.f;
        return ((iC + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LazyInstallStart(miniApp=");
        sb.append(this.c);
        sb.append(", sid=");
        sb.append(this.d);
        sb.append(", cacheSizeBytes=");
        sb.append(this.e);
        return defpackage.c.q(this.f, ", cacheCapBytes=", ")", sb);
    }
}
