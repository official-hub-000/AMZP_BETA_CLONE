package myobfuscated.p045Bq;

import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.GF.c;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class m implements e {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ a d;
    public final /* synthetic */ myobfuscated.p1213k0.m e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ m(String str, int i, String str2, String str3, boolean z, a aVar, myobfuscated.p1213k0.m mVar, String str4, boolean z2, int i2, int i3) {
        this.i = str;
        this.b = i;
        this.j = str2;
        this.k = str3;
        this.c = z;
        this.d = aVar;
        this.e = mVar;
        this.l = str4;
        this.f = z2;
        this.g = i2;
        this.h = i3;
    }

    public /* synthetic */ m(myobfuscated.p1213k0.m mVar, List list, int i, int i2, boolean z, boolean z2, a aVar, e eVar, a aVar2, int i3, e eVar2, int i4) {
        this.e = mVar;
        this.i = list;
        this.b = i;
        this.g = i2;
        this.c = z;
        this.f = z2;
        this.d = aVar;
        this.k = eVar;
        this.j = aVar2;
        this.h = i3;
        this.l = eVar2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                s.f(this.e, (List) this.i, this.b, this.g, this.c, this.f, this.d, (e) this.k, (a) this.j, this.h, (e) this.l, (InterfaceC4002f) obj, C3998b.N(7));
                break;
            default:
                ((Integer) obj2).getClass();
                c.c((String) this.i, this.b, (String) this.j, (String) this.k, this.c, this.d, this.e, (String) this.l, this.f, (InterfaceC4002f) obj, C3998b.N(this.g | 1), this.h);
                break;
        }
        return w.a;
    }
}
