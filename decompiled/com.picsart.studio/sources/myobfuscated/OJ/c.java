package myobfuscated.OJ;

import com.ironsource.O6;
import com.picsart.jedi.api.error.ErrorSeverity;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends g {
    public final MiniAppEntity c;
    public final String d;
    public final String e;
    public final ErrorSeverity f;

    public /* synthetic */ c(MiniAppEntity miniAppEntity, String str, String str2) {
        this(miniAppEntity, str, str2, ErrorSeverity.ERROR);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(MiniAppEntity miniAppEntity, String str, String str2, ErrorSeverity errorSeverity) {
        super("miniapp_error", myobfuscated.SJ.d.a);
        j.j(miniAppEntity, "miniApp");
        j.j(str, O6.e1);
        j.j(errorSeverity, "severity");
        this.c = miniAppEntity;
        this.d = str;
        this.e = str2;
        this.f = errorSeverity;
    }

    @Override // myobfuscated.OJ.g
    public final Map a() {
        MapBuilder mapBuilder = new MapBuilder();
        String str = this.e;
        if (str != null) {
            mapBuilder.put("error_message", str);
        }
        mapBuilder.put("error_severity", this.f.getValue());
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
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e) && this.f == cVar.f;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d);
        String str = this.e;
        return this.f.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Error(miniApp=" + this.c + ", sid=" + this.d + ", errorMessage=" + this.e + ", severity=" + this.f + ")";
    }
}
