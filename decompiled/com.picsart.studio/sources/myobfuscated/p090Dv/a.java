package myobfuscated.p090Dv;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.component.color.c b;

    public /* synthetic */ a(com.picsart.createflow.dolphin3.presenter.component.color.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                j.j(str, X3.i.S);
                this.b.h().e(str);
                break;
            case 1:
                com.picsart.createflow.dolphin3.presenter.component.color.c cVar = this.b;
                cVar.x.clear();
                cVar.x.addAll((List) obj);
                break;
            default:
                com.picsart.createflow.dolphin3.presenter.component.color.c cVar2 = this.b;
                cVar2.x.clear();
                cVar2.x.addAll((List) obj);
                break;
        }
        return w.a;
    }
}
