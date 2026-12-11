package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a02 extends n41 {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public lm e;

    public final void J(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j <= 0 && this.d) {
            shutdown();
        }
    }

    public final void K(pf1 pf1Var) {
        lm lmVar = this.e;
        if (lmVar == null) {
            lmVar = new lm();
            this.e = lmVar;
        }
        lmVar.addLast(pf1Var);
    }

    public final void L(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract long M();

    public final boolean N() {
        lm lmVar = this.e;
        if (lmVar == null) {
            return false;
        }
        pf1 pf1Var = (pf1) (lmVar.isEmpty() ? null : lmVar.removeFirst());
        if (pf1Var == null) {
            return false;
        }
        pf1Var.run();
        return true;
    }

    public abstract void shutdown();
}
