package androidx.work.impl.utils.futures;

import androidx.annotation.RestrictTo;
import com.google.common.util.concurrent.Xo;

/* JADX INFO: loaded from: classes2.dex */
@RestrictTo
public final class SettableFuture<V> extends AbstractFuture<V> {
    private SettableFuture() {
    }

    public static SettableFuture o() {
        return new SettableFuture();
    }

    @Override // androidx.work.impl.utils.futures.AbstractFuture
    public boolean HI(Object obj) {
        return super.HI(obj);
    }

    @Override // androidx.work.impl.utils.futures.AbstractFuture
    public boolean Ik(Xo xo) {
        return super.Ik(xo);
    }

    @Override // androidx.work.impl.utils.futures.AbstractFuture
    public boolean ck(Throwable th) {
        return super.ck(th);
    }
}
