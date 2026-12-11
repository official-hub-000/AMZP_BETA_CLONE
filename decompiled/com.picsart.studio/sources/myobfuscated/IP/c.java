package myobfuscated.IP;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/IP/c;", "", "", "Lmyobfuscated/IP/d;", "a", "Ljava/util/List;", "()Ljava/util/List;", X3.a.v, "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.v)
    private final List<d> features;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getFeatures() {
        return this.features;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.features, ((c) obj).features);
    }

    public final int hashCode() {
        List<d> list = this.features;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("GenAiFeatureApiModel(features=", ")", this.features);
    }
}
