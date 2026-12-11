package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jg0 implements rc2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Map d;

    public jg0(boolean z, String str, String str2, Map map) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = map;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        String str;
        pv4 pv4Var = (pv4) obj;
        pv4Var.getClass();
        bw4.l(pv4Var, this.a);
        String str2 = this.b;
        if (str2 == null || (str = (String) this.d.get(str2)) == null) {
            str = this.c;
        }
        bw4.e(pv4Var, str);
        return vy5.a;
    }
}
