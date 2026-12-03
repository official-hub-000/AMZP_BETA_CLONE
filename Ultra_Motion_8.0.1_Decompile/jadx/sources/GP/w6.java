package GP;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final short[] f7321n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f7322t;

    public w6(short[] backing) {
        Intrinsics.checkNotNullParameter(backing, "backing");
        this.f7321n = backing;
        this.rl = backing.length;
    }

    @Override // GP.n
    public boolean hasNext() {
        return this.f7322t < this.rl;
    }

    @Override // GP.n
    public short next() {
        int i2 = this.f7322t;
        if (i2 >= this.rl) {
            throw new NoSuchElementException();
        }
        short[] sArr = this.f7321n;
        this.f7322t = i2 + 1;
        return sArr[i2];
    }
}
