package myobfuscated.OJ;

import com.ironsource.O6;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends g {
    public final MiniAppEntity c;
    public final String d;
    public final long e;
    public final boolean f;
    public final String g;
    public final long h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(MiniAppEntity miniAppEntity, String str, long j, boolean z, String str2, long j2, long j3) {
        super("miniapp_lazy_install_end", new myobfuscated.SJ.c("miniapp_lazy_install_end"));
        j.j(miniAppEntity, "miniApp");
        j.j(str, O6.e1);
        this.c = miniAppEntity;
        this.d = str;
        this.e = j;
        this.f = z;
        this.g = str2;
        this.h = j2;
        this.i = j3;
    }

    @Override // myobfuscated.OJ.g
    public final Map a() {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("duration_ms", Long.valueOf(this.e));
        mapBuilder.put("success", Boolean.valueOf(this.f));
        String str = this.g;
        if (str != null) {
            mapBuilder.put("reason", str);
        }
        mapBuilder.put("cache_size_bytes", Long.valueOf(this.h));
        mapBuilder.put("cache_cap_bytes", Long.valueOf(this.i));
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
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && this.e == dVar.e && this.f == dVar.f && j.e(this.g, dVar.g) && this.h == dVar.h && this.i == dVar.i;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d);
        long j = this.e;
        int i = (((iC + ((int) (j ^ (j >>> 32)))) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str = this.g;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        long j2 = this.h;
        long j3 = this.i;
        return ((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LazyInstallEnd(miniApp=");
        sb.append(this.c);
        sb.append(", sid=");
        sb.append(this.d);
        sb.append(", durationMs=");
        sb.append(this.e);
        sb.append(", success=");
        sb.append(this.f);
        myobfuscated.S6.a.C(", reason=", this.g, sb, ", cacheSizeBytes=");
        sb.append(this.h);
        return defpackage.c.q(this.i, ", cacheCapBytes=", ")", sb);
    }
}
