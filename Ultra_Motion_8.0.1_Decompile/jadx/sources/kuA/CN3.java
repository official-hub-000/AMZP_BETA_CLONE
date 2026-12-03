package kuA;

import com.caoccao.javet.values.reference.V8ValueObject;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class CN3 implements aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final V8ValueObject f74111n;

    public CN3(V8ValueObject value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.f74111n = value;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CN3) && Intrinsics.areEqual(this.f74111n, ((CN3) obj).f74111n);
    }

    public int hashCode() {
        return this.f74111n.hashCode();
    }

    public final V8ValueObject n() {
        return this.f74111n;
    }

    public String toString() {
        return "ObjectResult(value=" + this.f74111n + ")";
    }
}
