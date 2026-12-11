package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mc5 extends oz4 implements p65 {
    @Override // defpackage.p65
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.T;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.U + ((long) ((int) ((o() + ((long) this.W)) - this.U)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.T;
            objArr.getClass();
            q(Integer.valueOf(((Number) objArr[((int) ((this.U + ((long) ((int) ((o() + ((long) this.W)) - this.U)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
