package myobfuscated.Dk0;

import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class q implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object[] b;

    public /* synthetic */ q(Object[] objArr, int i) {
        this.a = i;
        this.b = objArr;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return myobfuscated.Rk0.o.a(this.b);
            case 1:
                Object[] objArr = this.b;
                return myobfuscated.p1486ne.f.I(Arrays.copyOf(objArr, objArr.length));
            default:
                Object[] objArr2 = this.b;
                return myobfuscated.p1486ne.f.I(Arrays.copyOf(objArr2, objArr2.length));
        }
    }
}
