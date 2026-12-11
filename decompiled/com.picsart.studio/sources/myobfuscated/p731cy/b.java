package myobfuscated.p731cy;

import androidx.compose.runtime.d;
import androidx.compose.runtime.internal.a;
import myobfuscated.Ck0.w;
import myobfuscated.K.z;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements f {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ b(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab  */
    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        z zVar = (z) obj;
        InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                j.j(zVar, "$this$Button");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((d) interfaceC4002f).f(zVar) ? 4 : 2;
                }
                if ((iIntValue & 19) == 18) {
                    d dVar = (d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                    } else {
                        this.b.invoke(zVar, interfaceC4002f, Integer.valueOf(iIntValue & 14));
                    }
                } else {
                    this.b.invoke(zVar, interfaceC4002f, Integer.valueOf(iIntValue & 14));
                }
                break;
            case 1:
                j.j(zVar, "$this$BaseButtonLayout");
                if ((iIntValue & 17) == 16) {
                    d dVar2 = (d) interfaceC4002f;
                    if (dVar2.A()) {
                        dVar2.P();
                    } else {
                        this.b.invoke(interfaceC4002f, 6);
                    }
                } else {
                    this.b.invoke(interfaceC4002f, 6);
                }
                break;
            case 2:
                j.j(zVar, "$this$TextButton");
                if ((iIntValue & 17) == 16) {
                    d dVar3 = (d) interfaceC4002f;
                    if (dVar3.A()) {
                        dVar3.P();
                    } else {
                        this.b.invoke(interfaceC4002f, 6);
                    }
                } else {
                    this.b.invoke(interfaceC4002f, 6);
                }
                break;
            default:
                j.j(zVar, "$this$OutlinedButton");
                if ((iIntValue & 17) == 16) {
                    d dVar4 = (d) interfaceC4002f;
                    if (dVar4.A()) {
                        dVar4.P();
                    } else {
                        this.b.invoke(interfaceC4002f, 6);
                    }
                } else {
                    this.b.invoke(interfaceC4002f, 6);
                }
                break;
        }
        return w.a;
    }
}
