package myobfuscated.CB;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class D implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;

    public /* synthetic */ D(double d, double d2, int i) {
        this.a = i;
        this.b = d;
        this.c = d2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        double dX;
        double d;
        Double d2 = (Double) obj;
        switch (this.a) {
            case 0:
                dX = (myobfuscated.p2071vv.C.x(d2.doubleValue()) * this.b) / this.c;
                d = 100.0d;
                break;
            default:
                d = 100.0d;
                dX = ((d2.doubleValue() / 100.0d) * this.b) / this.c;
                break;
        }
        return Double.valueOf(dX * d);
    }
}
