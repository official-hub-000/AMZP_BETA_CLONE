package myobfuscated.p2188xU;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ b(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.b();
                break;
            case 1:
                e eVar = this.b;
                Long l = eVar.m;
                if (l != null) {
                    long jLongValue = l.longValue();
                    myobfuscated.V50.b bVar = eVar.b;
                    if (bVar != null) {
                        bVar.e(jLongValue);
                    }
                }
                break;
            default:
                this.b.b();
                break;
        }
    }
}
