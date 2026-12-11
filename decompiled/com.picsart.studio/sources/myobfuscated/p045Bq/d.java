package myobfuscated.p045Bq;

import com.picsart.chooser.media.multy.added.tools.b;
import java.util.List;
import myobfuscated.CF.p;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1213k0.m;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements e {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ List b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ d(List list, int i, c cVar, m mVar, int i2) {
        this.b = list;
        this.c = i;
        this.e = cVar;
        this.f = mVar;
        this.d = i2;
    }

    public /* synthetic */ d(myobfuscated.p1926tq.e eVar, List list, int i, a aVar, int i2) {
        this.e = eVar;
        this.b = list;
        this.c = i;
        this.f = aVar;
        this.d = i2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).intValue();
                b.c((myobfuscated.p1926tq.e) this.e, this.b, this.c, (a) this.f, (InterfaceC4002f) obj, C3998b.N(this.d | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                p.a(this.b, this.c, (c) this.e, (m) this.f, (InterfaceC4002f) obj, C3998b.N(this.d | 1));
                break;
        }
        return w.a;
    }
}
