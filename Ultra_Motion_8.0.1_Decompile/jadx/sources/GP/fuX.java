package GP;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class fuX implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f7320n;

    public fuX(Wre backing) {
        Intrinsics.checkNotNullParameter(backing, "backing");
        this.f7320n = backing;
    }

    @Override // GP.n
    public boolean hasNext() {
        return this.f7320n.hasNext();
    }

    @Override // GP.n
    public short next() {
        return Ml.t(this.f7320n.next());
    }
}
