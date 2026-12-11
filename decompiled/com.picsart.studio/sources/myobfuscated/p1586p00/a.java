package myobfuscated.p1586p00;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R \u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/p00/a;", "", "", "a", "Z", "()Z", "defaultLocked", "", "Lmyobfuscated/p00/e;", "b", "Ljava/util/List;", "()Ljava/util/List;", "tools", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("default_locked")
    private final boolean defaultLocked;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tools")
    private final List<e> tools;

    public a() {
        this(false, 3);
    }

    public a(boolean z, int i) {
        z = (i & 1) != 0 ? false : z;
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "tools");
        this.defaultLocked = z;
        this.tools = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getDefaultLocked() {
        return this.defaultLocked;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.defaultLocked == aVar.defaultLocked && j.e(this.tools, aVar.tools);
    }

    public final int hashCode() {
        return this.tools.hashCode() + ((this.defaultLocked ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "LayerLockConfig(defaultLocked=" + this.defaultLocked + ", tools=" + this.tools + ")";
    }
}
