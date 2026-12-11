package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze1 implements mr3 {
    public final /* synthetic */ bf1 a;

    public ze1(bf1 bf1Var) {
        this.a = bf1Var;
    }

    @Override // defpackage.mr3
    public final void onChanged(Object obj) {
        if (((k43) obj) != null) {
            bf1 bf1Var = this.a;
            if (bf1Var.J0) {
                throw new IllegalStateException("Fragment " + bf1Var + " did not return a View from onCreateView() or this was called before onCreateView().");
            }
        }
    }
}
