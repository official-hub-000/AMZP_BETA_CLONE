package myobfuscated.Sh0;

import java.util.Collection;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.socialin.android.photo.effects.b b;
    public final /* synthetic */ myobfuscated.Qk0.c c;

    public /* synthetic */ f(com.socialin.android.photo.effects.b bVar, myobfuscated.Qk0.c cVar, int i) {
        this.a = i;
        this.b = bVar;
        this.c = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(cVar, "actionResult");
                boolean z = cVar instanceof myobfuscated.MM.b;
                com.socialin.android.photo.effects.b bVar = this.b;
                if (z) {
                    bVar.b0 = Boolean.valueOf(!((Collection) ((myobfuscated.MM.b) cVar).a).isEmpty());
                }
                this.c.invoke(Boolean.valueOf(myobfuscated.Rk0.j.e(bVar.b0, Boolean.TRUE)));
                break;
            default:
                Boolean boolValueOf = Boolean.valueOf(cVar instanceof myobfuscated.MM.b);
                this.b.d0 = boolValueOf;
                this.c.invoke(Boolean.valueOf(myobfuscated.Rk0.j.e(boolValueOf, Boolean.TRUE)));
                break;
        }
        return w.a;
    }
}
