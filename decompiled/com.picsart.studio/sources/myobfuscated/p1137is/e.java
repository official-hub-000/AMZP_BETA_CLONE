package myobfuscated.p1137is;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/is/e;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "", "Lmyobfuscated/is/c;", "b", "Ljava/util/List;", "()Ljava/util/List;", "templates", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("templates")
    private final List<c> templates;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getTemplates() {
        return this.templates;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.id, eVar.id) && j.e(this.templates, eVar.templates);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        List<c> list = this.templates;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("TemplatesWithSizeApiModel(id=", this.id, ", templates=", this.templates, ")");
    }
}
