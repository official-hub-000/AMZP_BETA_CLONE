package defpackage;

import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class m34 {
    public final List a;
    public final CountDownLatch b = new CountDownLatch(1);
    public final AtomicReference c = new AtomicReference(null);

    public m34(List list) {
        this.a = list;
    }
}
