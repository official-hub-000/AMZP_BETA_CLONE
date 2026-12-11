package myobfuscated.CB;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class F implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ myobfuscated.Qk0.c c;

    public /* synthetic */ F(myobfuscated.Qk0.c cVar, double d, int i) {
        this.a = i;
        this.c = cVar;
        this.b = d;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        double dDoubleValue;
        double d;
        switch (this.a) {
            case 0:
                myobfuscated.BB.h hVar = (myobfuscated.BB.h) this.c;
                Double d2 = (Double) obj;
                d2.getClass();
                dDoubleValue = ((Number) hVar.invoke(d2)).doubleValue();
                d = this.b;
                break;
            default:
                myobfuscated.BB.h hVar2 = (myobfuscated.BB.h) this.c;
                Double d3 = (Double) obj;
                d3.getClass();
                dDoubleValue = ((Number) hVar2.invoke(d3)).doubleValue();
                d = this.b;
                break;
        }
        return Double.valueOf((dDoubleValue / d) * 100.0d);
    }
}
