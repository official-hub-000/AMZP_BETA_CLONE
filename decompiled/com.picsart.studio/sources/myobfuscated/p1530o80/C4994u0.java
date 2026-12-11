package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/o80/u0;", "", "", "Lmyobfuscated/I90/h;", "a", "Ljava/util/List;", "()Ljava/util/List;", "mapping", "Lmyobfuscated/o80/t0;", "b", "screens", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4994u0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("mapping")
    private final List<h> mapping;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("screens")
    private final List<C4992t0> screens;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getMapping() {
        return this.mapping;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4994u0)) {
            return false;
        }
        C4994u0 c4994u0 = (C4994u0) obj;
        return j.e(this.mapping, c4994u0.mapping) && j.e(this.screens, c4994u0.screens);
    }

    public final int hashCode() {
        List<h> list = this.mapping;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<C4992t0> list2 = this.screens;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return e.s("RetentionGoldPageScreenApiModel(mapping=", ", screens=", ")", this.mapping, this.screens);
    }
}
