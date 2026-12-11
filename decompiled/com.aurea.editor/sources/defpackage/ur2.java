package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ur2 extends sr2 {
    public static final ur2 d = new ur2(1, 0, 1);

    public ur2(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // defpackage.sr2
    public final boolean equals(Object obj) {
        if (!(obj instanceof ur2)) {
            return false;
        }
        if (isEmpty() && ((ur2) obj).isEmpty()) {
            return true;
        }
        ur2 ur2Var = (ur2) obj;
        return this.a == ur2Var.a && this.b == ur2Var.b;
    }

    @Override // defpackage.sr2
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.sr2
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.sr2
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
