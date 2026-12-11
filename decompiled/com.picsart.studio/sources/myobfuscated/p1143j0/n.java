package myobfuscated.p1143j0;

import androidx.compose.runtime.AtomicInt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n implements m {
    public final AtomicInt a = new AtomicInt(0);

    @Override // myobfuscated.p1143j0.m
    public /* synthetic */ o g(o oVar, o oVar2, o oVar3) {
        return null;
    }

    public final boolean i(int i) {
        return (i & this.a.get()) != 0;
    }

    public final void j(int i) {
        AtomicInt atomicInt;
        int i2;
        do {
            atomicInt = this.a;
            i2 = atomicInt.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!atomicInt.compareAndSet(i2, i2 | i));
    }
}
