package myobfuscated.p1986ug0;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/ug0/c;", "", "", "Lmyobfuscated/ug0/d;", "a", "Ljava/util/List;", "()Ljava/util/List;", "musicTypes", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("collections")
    private final List<d> musicTypes;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getMusicTypes() {
        return this.musicTypes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.musicTypes, ((c) obj).musicTypes);
    }

    public final int hashCode() {
        return this.musicTypes.hashCode();
    }

    public final String toString() {
        return b.o("Data(musicTypes=", ")", this.musicTypes);
    }
}
