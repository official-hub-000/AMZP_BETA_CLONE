package myobfuscated.p2297yz;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/yz/b;", "", "", "Lmyobfuscated/yz/a;", "a", "Ljava/util/List;", "()Ljava/util/List;", "toolList", "_editor_analytics_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tool_list")
    private final List<a> toolList;

    public b() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "toolList");
        this.toolList = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getToolList() {
        return this.toolList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.toolList, ((b) obj).toolList);
    }

    public final int hashCode() {
        return this.toolList.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("ToolProcessingTimeSettings(toolList=", ")", this.toolList);
    }
}
