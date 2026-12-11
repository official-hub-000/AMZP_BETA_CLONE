package myobfuscated.K3;

/* JADX INFO: loaded from: classes3.dex */
public final class Q {
    public final com.facebook.soloader.r a;
    public final r0 b;
    public final androidx.recyclerview.widget.l c;
    public final C3545k d;
    public int e;

    public Q(androidx.recyclerview.widget.l lVar, C3545k c3545k, z0 z0Var, r0 r0Var) {
        myobfuscated.p163Hh.k kVar = new myobfuscated.p163Hh.k(this, 2);
        this.c = lVar;
        this.d = c3545k;
        z0Var.getClass();
        this.a = new com.facebook.soloader.r(z0Var, this);
        this.b = r0Var;
        this.e = lVar.getItemCount();
        lVar.registerAdapterDataObserver(kVar);
    }
}
