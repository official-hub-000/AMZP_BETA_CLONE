package GP;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class I28 implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f7319n;
    private final Function1 rl;

    public I28(n backing, Function1 transform) {
        Intrinsics.checkNotNullParameter(backing, "backing");
        Intrinsics.checkNotNullParameter(transform, "transform");
        this.f7319n = backing;
        this.rl = transform;
    }

    @Override // GP.j
    public boolean hasNext() {
        return this.f7319n.hasNext();
    }

    @Override // GP.j
    public byte next() {
        return ((Number) this.rl.invoke(Short.valueOf(this.f7319n.next()))).byteValue();
    }
}
