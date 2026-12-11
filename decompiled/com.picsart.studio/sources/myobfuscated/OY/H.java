package myobfuscated.OY;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class H implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.a b;
    public final /* synthetic */ myobfuscated.Y.N c;

    public /* synthetic */ H(myobfuscated.Qk0.a aVar, myobfuscated.Y.N n, int i) {
        this.a = i;
        this.b = aVar;
        this.c = n;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.c.setValue(Boolean.FALSE);
                this.b.invoke();
                break;
            case 1:
                if (!((Boolean) this.c.getValue()).booleanValue()) {
                    this.b.invoke();
                }
                break;
            default:
                this.c.setValue(Boolean.FALSE);
                myobfuscated.Qk0.a aVar = this.b;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
