package myobfuscated.OJ;

import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends g {
    public final MiniAppEntity c;
    public final String d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(MiniAppEntity miniAppEntity, String str, String str2) {
        super("miniapp_close", myobfuscated.SJ.b.a);
        j.j(miniAppEntity, "miniApp");
        this.c = miniAppEntity;
        this.d = str;
        this.e = str2;
    }

    @Override // myobfuscated.OJ.g
    public final Map a() {
        MapBuilder mapBuilder = new MapBuilder();
        String str = this.e;
        if (str != null) {
            mapBuilder.put("reason", str);
        }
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
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d);
        String str = this.e;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Close(miniApp=");
        sb.append(this.c);
        sb.append(", sid=");
        sb.append(this.d);
        sb.append(", closeReason=");
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
