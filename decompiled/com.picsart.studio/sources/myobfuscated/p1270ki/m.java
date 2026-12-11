package myobfuscated.p1270ki;

import com.google.common.util.concurrent.d;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import myobfuscated.p1128ii.c;

/* JADX INFO: loaded from: classes4.dex */
public final class m extends c {
    public final AtomicIntegerFieldUpdater a;

    public m(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.a = atomicIntegerFieldUpdater;
    }

    @Override // myobfuscated.p1128ii.c
    public final int e(d dVar) {
        return this.a.decrementAndGet(dVar);
    }
}
