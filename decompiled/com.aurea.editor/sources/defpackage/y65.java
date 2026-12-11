package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class y65 implements x65 {
    public final on a = new on(0);

    public final boolean f(int i) {
        return (this.a.get() & i) != 0;
    }

    public final void g(int i) {
        on onVar;
        int i2;
        do {
            onVar = this.a;
            i2 = onVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!onVar.compareAndSet(i2, i2 | i));
    }
}
