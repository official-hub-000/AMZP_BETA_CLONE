package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/o80/D0;", "", "", "Lmyobfuscated/o80/E0;", "a", "Ljava/util/List;", "()Ljava/util/List;", "screenModels", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class D0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("special_thank_you_screen_data")
    private final List<E0> screenModels;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getScreenModels() {
        return this.screenModels;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D0) && j.e(this.screenModels, ((D0) obj).screenModels);
    }

    public final int hashCode() {
        List<E0> list = this.screenModels;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return b.o("SpecialThankYouButtonModelByTag(screenModels=", ")", this.screenModels);
    }
}
