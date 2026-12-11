package myobfuscated.Dl0;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends myobfuscated.Cl0.a {
    public final /* synthetic */ x e;
    public final /* synthetic */ m f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, x xVar, m mVar) {
        super(str);
        this.e = xVar;
        this.f = mVar;
    }

    @Override // myobfuscated.Cl0.a
    public final long a() throws InterruptedException {
        w wVar;
        x xVar = this.e;
        try {
            wVar = xVar.e();
        } catch (Throwable th) {
            wVar = new w(xVar, null, th, 2);
        }
        m mVar = this.f;
        if (!mVar.e.contains(xVar)) {
            return -1L;
        }
        mVar.f.put(wVar);
        return -1L;
    }
}
