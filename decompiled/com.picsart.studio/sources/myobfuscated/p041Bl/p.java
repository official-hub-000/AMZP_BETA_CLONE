package myobfuscated.p041Bl;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.picsart.appstart.items.AgeRestrictionInit;
import com.picsart.appstart.items.SettingsInit;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.El.e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.XO.b;
import myobfuscated.p182Ik.q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                o oVar = (o) this.b;
                o oVar2 = (o) this.c;
                e eVar = (e) obj;
                j.j(eVar, "view");
                boolean z = oVar2.f;
                ((com.picsart.analytics.settings.preview.ui.c) eVar).m(oVar);
                return w.a;
            case 1:
                myobfuscated.p298On.c cVar = (myobfuscated.p298On.c) this.b;
                b bVar = (b) this.c;
                j.j((View) obj, "it");
                myobfuscated.Qk0.e eVar2 = cVar.c;
                String str = bVar.a;
                String str2 = bVar.f;
                if (str2 == null) {
                    str2 = "";
                }
                eVar2.invoke(str, str2);
                return w.a;
            case 2:
                ((AgeRestrictionInit) this.b).requestAgeSignalsAccess((Context) this.c, (Activity) obj);
                return w.a;
            default:
                return SettingsInit.initialize$lambda$2((SettingsInit) this.b, (q) this.c, (Map) obj);
        }
    }
}
