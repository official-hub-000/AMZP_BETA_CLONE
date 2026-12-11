package pl.droidsonroids.gif;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends e {
    public final /* synthetic */ c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, c cVar2) {
        super(cVar2);
        this.b = cVar;
    }

    @Override // pl.droidsonroids.gif.e
    public final void a() {
        c cVar = this.b;
        if (cVar.g.p()) {
            cVar.start();
        }
    }
}
