package myobfuscated.KN;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepContent;
import com.picsart.nux.domain.entity.nextstep.NextStepAnimations;
import com.picsart.nux.domain.entity.nextstep.NextStepDownloadItem;
import java.util.Map;
import java.util.Set;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final boolean a;
    public final Set b;
    public final boolean c;
    public final NextStepDownloadItem d;
    public final ExportNextStepContent e;
    public final Map f;
    public final NextStepAnimations g;

    public a(boolean z, Set set, boolean z2, NextStepDownloadItem nextStepDownloadItem, ExportNextStepContent exportNextStepContent, Map map, NextStepAnimations nextStepAnimations) {
        j.j(set, "touchPoints");
        j.j(map, "toolAliases");
        this.a = z;
        this.b = set;
        this.c = z2;
        this.d = nextStepDownloadItem;
        this.e = exportNextStepContent;
        this.f = map;
        this.g = nextStepAnimations;
    }

    public final NextStepAnimations a() {
        return this.g;
    }

    public final NextStepDownloadItem b() {
        return this.d;
    }

    public final boolean c() {
        return this.c;
    }

    public final ExportNextStepContent d() {
        return this.e;
    }

    public final Map e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g);
    }

    public final Set f() {
        return this.b;
    }

    public final boolean g() {
        return this.a;
    }

    public final int hashCode() {
        int iC = (d.c(this.b, (this.a ? 1231 : 1237) * 31, 31) + (this.c ? 1231 : 1237)) * 31;
        NextStepDownloadItem nextStepDownloadItem = this.d;
        return this.g.hashCode() + i.h((this.e.hashCode() + ((iC + (nextStepDownloadItem == null ? 0 : nextStepDownloadItem.hashCode())) * 31)) * 31, 31, this.f);
    }

    public final String toString() {
        return "ExportNextStepSettings(isEnabled=" + this.a + ", touchPoints=" + this.b + ", requiresUsedTools=" + this.c + ", downloadItem=" + this.d + ", root=" + this.e + ", toolAliases=" + this.f + ", animations=" + this.g + ")";
    }
}
