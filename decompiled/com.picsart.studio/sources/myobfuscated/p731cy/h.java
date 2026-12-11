package myobfuscated.p731cy;

import com.picsart.ds.compose.components.atoms.feedback.DividerOrientation;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1210jy.d;
import myobfuscated.p1213k0.m;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h implements e {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ h(String str, d dVar, long j) {
        this.c = str;
        this.d = dVar;
        this.b = j;
    }

    public /* synthetic */ h(m mVar, DividerOrientation dividerOrientation, long j, int i) {
        this.c = mVar;
        this.d = dividerOrientation;
        this.b = j;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004a  */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                String str = (String) this.c;
                d dVar = (d) this.d;
                InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
                if ((((Integer) obj2).intValue() & 3) == 2) {
                    androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar2.A()) {
                        dVar2.P();
                    } else {
                        AbstractC4126c.b(str, dVar, this.b, null, null, interfaceC4002f, 0);
                    }
                } else {
                    AbstractC4126c.b(str, dVar, this.b, null, null, interfaceC4002f, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int iN = C3998b.N(1);
                AbstractC4126c.d((m) this.c, (DividerOrientation) this.d, this.b, (InterfaceC4002f) obj, iN);
                break;
        }
        return w.a;
    }
}
