package myobfuscated.I7;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\f\u001a\u0004\b\u0004\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/I7/o;", "", "", "Lmyobfuscated/I7/n;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "setCategories", "(Ljava/util/List;)V", "categories", "Lmyobfuscated/I7/c;", "Lmyobfuscated/I7/c;", "()Lmyobfuscated/I7/c;", "brush", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("categories")
    private List<n> categories;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final c brush;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getBrush() {
        return this.brush;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getCategories() {
        return this.categories;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.categories, oVar.categories) && myobfuscated.Rk0.j.e(this.brush, oVar.brush);
    }

    public final int hashCode() {
        List<n> list = this.categories;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        c cVar = this.brush;
        return iHashCode + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "MakeUpPojo(categories=" + this.categories + ", brush=" + this.brush + ")";
    }
}
