package myobfuscated.p215Kc;

import android.content.Context;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.b;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements b {
    public final Context a;
    public Boolean b;

    public a(Context context, int i) {
        switch (i) {
            case 1:
                this.a = context.getApplicationContext();
                break;
            default:
                this.a = context;
                break;
        }
    }

    public Boolean a(p pVar) {
        boolean zBooleanValue;
        j.j(pVar, "property");
        Boolean bool = this.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = (this.a.getResources().getConfiguration().uiMode & 48) == 32;
        }
        return Boolean.valueOf(zBooleanValue);
    }

    @Override // myobfuscated.Uk0.b
    public /* bridge */ /* synthetic */ Object getValue(Object obj, p pVar) {
        return a(pVar);
    }

    @Override // myobfuscated.Uk0.b
    public void setValue(Object obj, p pVar, Object obj2) {
        Boolean bool = (Boolean) obj2;
        bool.booleanValue();
        j.j(pVar, "property");
        this.b = bool;
    }
}
