package Z;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Wre implements Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f16052n;

    public Wre(fuX fux) {
        this.f16052n = fux;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Wre) && Intrinsics.areEqual(this.f16052n, ((Wre) obj).f16052n);
    }

    public int hashCode() {
        return this.f16052n.hashCode();
    }

    @Override // Z.Dsr
    public Object n(Continuation continuation) {
        return this.f16052n;
    }
}
