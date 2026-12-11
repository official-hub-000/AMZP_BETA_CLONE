package myobfuscated.p1783rs;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p2291ys.a {
    public final com.picsart.chooser.sizepresets.data.template.a a;
    public final com.picsart.chooser.sizepresets.data.toptools.a b;
    public final com.picsart.chooser.sizepresets.manager.subscription.a c;
    public boolean d;

    public a(com.picsart.chooser.sizepresets.data.template.a aVar, com.picsart.chooser.sizepresets.data.toptools.a aVar2, com.picsart.chooser.sizepresets.manager.subscription.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    @Override // myobfuscated.p2291ys.a
    public final void a(boolean z) {
        this.d = z;
    }

    @Override // myobfuscated.p2291ys.a
    public final boolean isLoading() {
        return this.d;
    }
}
