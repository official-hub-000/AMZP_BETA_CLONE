package pl.droidsonroids.gif;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends e {
    public final /* synthetic */ int b;
    public final /* synthetic */ c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2, int i) {
        super(cVar2);
        this.c = cVar;
        this.b = i;
    }

    @Override // pl.droidsonroids.gif.e
    public final void a() {
        c cVar = this.c;
        cVar.g.t(cVar.f, this.b);
        this.a.m.sendEmptyMessageAtTime(-1, 0L);
    }
}
