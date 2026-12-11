package myobfuscated.OJ;

import com.ironsource.O6;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends g {
    public final MiniAppEntity c;
    public final String d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final String i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(MiniAppEntity miniAppEntity, String str, long j, long j2, long j3, long j4, String str2) {
        super("miniapp_lazy_install_eviction", new myobfuscated.SJ.c("miniapp_lazy_install_eviction"));
        j.j(str, O6.e1);
        j.j(str2, "triggerPackageId");
        this.c = miniAppEntity;
        this.d = str;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
        this.i = str2;
    }

    @Override // myobfuscated.OJ.g
    public final Map a() {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("freed_bytes", Long.valueOf(this.e));
        mapBuilder.put("cache_size_bytes_before", Long.valueOf(this.f));
        mapBuilder.put("cache_size_bytes_after", Long.valueOf(this.g));
        mapBuilder.put("cache_cap_bytes", Long.valueOf(this.h));
        mapBuilder.put("trigger_package_id", this.i);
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
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && this.e == eVar.e && this.f == eVar.f && this.g == eVar.g && this.h == eVar.h && j.e(this.i, eVar.i);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d);
        long j = this.e;
        int i = (iC + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.g;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.h;
        return this.i.hashCode() + ((i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LazyInstallEviction(miniApp=");
        sb.append(this.c);
        sb.append(", sid=");
        sb.append(this.d);
        sb.append(", freedBytes=");
        sb.append(this.e);
        myobfuscated.A7.b.z(this.f, ", cacheSizeBytesBefore=", ", cacheSizeBytesAfter=", sb);
        sb.append(this.g);
        myobfuscated.A7.b.z(this.h, ", cacheCapBytes=", ", triggerPackageId=", sb);
        return myobfuscated.A7.b.r(this.i, ")", sb);
    }
}
