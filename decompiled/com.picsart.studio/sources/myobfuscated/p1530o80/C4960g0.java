package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/o80/g0;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "keys", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4960g0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final List<String> keys;

    public C4960g0() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "keys");
        this.keys = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getKeys() {
        return this.keys;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4960g0) && j.e(this.keys, ((C4960g0) obj).keys);
    }

    public final int hashCode() {
        return this.keys.hashCode();
    }

    public final String toString() {
        return b.o("PaUserSubscriptionResponse(keys=", ")", this.keys);
    }
}
