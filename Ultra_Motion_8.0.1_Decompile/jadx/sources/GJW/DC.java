package GJW;

/* JADX INFO: loaded from: classes7.dex */
public abstract class DC extends lej {
    protected final String Bu() {
        DC dcT3L;
        DC dcT = OU.t();
        if (this == dcT) {
            return "Dispatchers.Main";
        }
        try {
            dcT3L = dcT.T3L();
        } catch (UnsupportedOperationException unused) {
            dcT3L = null;
        }
        if (this == dcT3L) {
            return "Dispatchers.Main.immediate";
        }
        return null;
    }

    @Override // GJW.lej
    public lej K(int i2, String str) {
        dzu.o.n(i2);
        return dzu.o.rl(this, str);
    }

    public abstract DC T3L();

    @Override // GJW.lej
    public String toString() {
        String strBu = Bu();
        if (strBu != null) {
            return strBu;
        }
        return psW.n(this) + '@' + psW.rl(this);
    }
}
