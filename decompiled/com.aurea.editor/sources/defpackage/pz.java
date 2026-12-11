package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mv4 b;

    public /* synthetic */ pz(mv4 mv4Var, int i) {
        this.a = i;
        this.b = mv4Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        mv4 mv4Var = this.b;
        switch (i) {
            case 0:
                AtomicLong atomicLong = mv4Var.d;
                long andIncrement = atomicLong.getAndIncrement();
                while (andIncrement == 0) {
                    andIncrement = atomicLong.getAndIncrement();
                }
                return Long.valueOf(andIncrement);
            default:
                AtomicLong atomicLong2 = mv4Var.d;
                long andIncrement2 = atomicLong2.getAndIncrement();
                while (andIncrement2 == 0) {
                    andIncrement2 = atomicLong2.getAndIncrement();
                }
                return Long.valueOf(andIncrement2);
        }
    }
}
