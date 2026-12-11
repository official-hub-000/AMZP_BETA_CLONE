package myobfuscated.p210Jt;

import android.view.View;
import com.picsart.studio.profile.menuSheet.adapter.item.CreditBoxItemView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p861em.d;
import myobfuscated.p861em.e;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public /* synthetic */ a(int i, myobfuscated.Qk0.a aVar) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        myobfuscated.Qk0.a aVar = this.b;
        switch (i) {
            case 0:
                j.j((String) obj, "it");
                aVar.invoke();
                return wVar;
            case 1:
                e eVar = (e) obj;
                j.j(eVar, "result");
                if (eVar instanceof d) {
                    aVar.invoke();
                }
                return wVar;
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    aVar.invoke();
                }
                return wVar;
            case 3:
                aVar.invoke();
                return wVar;
            case 4:
                ((Integer) obj).intValue();
                if (aVar != null) {
                    aVar.invoke();
                }
                return wVar;
            case 5:
                j.j(obj, "it");
                return aVar.invoke();
            case 6:
                aVar.invoke();
                return wVar;
            case 7:
                ((Integer) obj).intValue();
                if (aVar != null) {
                    aVar.invoke();
                }
                return wVar;
            case 8:
                j.j((View) obj, "it");
                aVar.invoke();
                return wVar;
            case 9:
                aVar.invoke();
                return wVar;
            case 10:
                int i2 = CreditBoxItemView.v;
                j.j((View) obj, "it");
                aVar.invoke();
                return wVar;
            case 11:
                int i3 = CreditBoxItemView.v;
                j.j((View) obj, "it");
                aVar.invoke();
                return wVar;
            case 12:
                j.j((A) obj, "$this$switchToUi");
                aVar.invoke();
                return wVar;
            case 13:
                j.j((A) obj, "$this$switchToUi");
                aVar.invoke();
                return wVar;
            case 14:
                j.j((View) obj, "it");
                aVar.invoke();
                return wVar;
            default:
                ((Integer) obj).intValue();
                if (aVar != null) {
                    aVar.invoke();
                }
                return wVar;
        }
    }
}
