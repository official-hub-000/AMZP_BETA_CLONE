package androidx.concurrent.futures;

import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public final class ResolvableFuture<V> extends AbstractResolvableFuture<V> {
    private ResolvableFuture() {
    }

    public static ResolvableFuture Z() {
        return new ResolvableFuture();
    }

    @Override // androidx.concurrent.futures.AbstractResolvableFuture
    public boolean Ik(Throwable th) {
        return super.Ik(th);
    }

    @Override // androidx.concurrent.futures.AbstractResolvableFuture
    public boolean ck(Object obj) {
        return super.ck(obj);
    }
}
