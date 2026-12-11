package myobfuscated.p791dl0;

import myobfuscated.Dk0.o;
import myobfuscated.p1132il0.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class U extends AbstractC4266x {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public o e;

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final AbstractC4266x A(int i) {
        f.b(i);
        return this;
    }

    public final void C(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j <= 0 && this.d) {
            shutdown();
        }
    }

    public final void G(I i) {
        o oVar = this.e;
        if (oVar == null) {
            oVar = new o();
            this.e = oVar;
        }
        oVar.addLast(i);
    }

    public abstract Thread I();

    public final void J(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract long K();

    public final boolean L() {
        o oVar = this.e;
        if (oVar == null) {
            return false;
        }
        I i = (I) (oVar.isEmpty() ? null : oVar.removeFirst());
        if (i == null) {
            return false;
        }
        i.run();
        return true;
    }

    public void N(long j, Q q) {
        D.j.U(j, q);
    }

    public abstract void shutdown();
}
