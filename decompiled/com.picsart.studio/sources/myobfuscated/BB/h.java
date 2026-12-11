package myobfuscated.BB;

import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;

    public /* synthetic */ h(int i, double d) {
        this.a = i;
        this.b = d;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        double dDoubleValue;
        double d;
        double dDoubleValue2;
        Double d2 = (Double) obj;
        switch (this.a) {
            case 0:
                dDoubleValue = d2.doubleValue();
                d = this.b;
                dDoubleValue2 = dDoubleValue * d;
                break;
            case 1:
                dDoubleValue2 = d2.doubleValue() / this.b;
                break;
            case 2:
                dDoubleValue = C.x(d2.doubleValue());
                d = this.b;
                dDoubleValue2 = dDoubleValue * d;
                break;
            case 3:
                dDoubleValue = (d2.doubleValue() / 100.0d) * 37.13999938964844d;
                d = this.b;
                dDoubleValue2 = dDoubleValue * d;
                break;
            default:
                dDoubleValue = d2.doubleValue() / 100.0d;
                d = this.b;
                dDoubleValue2 = dDoubleValue * d;
                break;
        }
        return Double.valueOf(dDoubleValue2);
    }
}
