package myobfuscated.DF;

import com.picsart.studio.base.BaseActivity;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p266Mp.AbstractC3717j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ k(Object obj, Object obj2, boolean z, int i, int i2) {
        this.a = i2;
        this.e = obj;
        this.c = obj2;
        this.b = z;
        this.d = i;
    }

    public /* synthetic */ k(Object obj, boolean z, Object obj2, int i, int i2) {
        this.a = i2;
        this.e = obj;
        this.b = z;
        this.c = obj2;
        this.d = i;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                int iN = C3998b.N(this.d | 1);
                myobfuscated.Cl0.b.a((String) this.e, (myobfuscated.p1213k0.m) this.c, this.b, (InterfaceC4002f) obj, iN);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN2 = C3998b.N(this.d | 1);
                AbstractC3717j.d((myobfuscated.Qk0.a) this.e, this.b, (myobfuscated.p1213k0.m) this.c, (InterfaceC4002f) obj, iN2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iN3 = C3998b.N(this.d | 1);
                myobfuscated.b6.k.a((BaseActivity) this.e, (List) this.c, this.b, (InterfaceC4002f) obj, iN3);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iN4 = C3998b.N(this.d | 1);
                myobfuscated.b6.k.b((BaseActivity) this.e, (myobfuscated.p901fP.c) this.c, this.b, (InterfaceC4002f) obj, iN4);
                break;
            case 4:
                ((Integer) obj2).intValue();
                int iN5 = C3998b.N(this.d | 1);
                AbstractC4126c.f((String) this.e, this.b, (myobfuscated.Qk0.a) this.c, (InterfaceC4002f) obj, iN5);
                break;
            default:
                ((Integer) obj2).intValue();
                int iN6 = C3998b.N(this.d | 1);
                myobfuscated.p1374m70.e.a((myobfuscated.p1374m70.g) this.e, this.b, (myobfuscated.Qk0.c) this.c, (InterfaceC4002f) obj, iN6);
                break;
        }
        return w.a;
    }
}
