package myobfuscated.p1474nV;

import java.util.ArrayList;
import myobfuscated.AV.l;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.b;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements d {
    public final /* synthetic */ int a;
    public final Object b;
    public final String c;
    public final /* synthetic */ l d;

    public c(l lVar, Object obj, String str, int i) {
        this.a = i;
        switch (i) {
            case 1:
                j.k(obj, "defaultValue");
                this.d = lVar;
                this.b = obj;
                this.c = str;
                break;
            default:
                this.d = lVar;
                this.b = obj;
                this.c = str;
                break;
        }
    }

    @Override // myobfuscated.p1474nV.d
    public final b f(Object obj, p pVar) {
        switch (this.a) {
            case 0:
                j.k(obj, "thisRef");
                j.k(pVar, "prop");
                String name = this.c;
                if (name == null) {
                    name = pVar.getName();
                }
                a aVar = new a(this.b, name);
                ((ArrayList) this.d.b).add(aVar);
                return aVar;
            default:
                j.k(obj, "thisRef");
                j.k(pVar, "prop");
                String name2 = this.c;
                if (name2 == null) {
                    name2 = pVar.getName();
                }
                a aVar2 = new a(this.b, name2);
                ((ArrayList) this.d.b).add(aVar2);
                return aVar2;
        }
    }
}
