package myobfuscated.UB;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/UB/b;", "", "", "Lmyobfuscated/UB/a;", "a", "Ljava/util/List;", "()Ljava/util/List;", "shapes", "", "b", "I", "getVersion", "()I", "version", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("shapes")
    private final List<a> shapes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private final int version;

    public b() {
        this(0);
    }

    public b(int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "shapes");
        this.shapes = emptyList;
        this.version = 1;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getShapes() {
        return this.shapes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.shapes, bVar.shapes) && this.version == bVar.version;
    }

    public final int hashCode() {
        return (this.shapes.hashCode() * 31) + this.version;
    }

    public final String toString() {
        return "SettingShapesWrapper(shapes=" + this.shapes + ", version=" + this.version + ")";
    }
}
