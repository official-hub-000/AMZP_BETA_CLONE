package myobfuscated.p170Hu;

import java.util.ArrayList;
import myobfuscated.Du.c;
import myobfuscated.p249Lu.h;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class p implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ p(c cVar, ArrayList arrayList, int i) {
        this.a = i;
        this.b = cVar;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                Object obj = cVar.a;
                if (obj != null) {
                    ((h) obj).a(this.c, null);
                    cVar.a = null;
                }
                break;
            case 1:
                c cVar2 = this.b;
                Object obj2 = cVar2.a;
                if (obj2 != null) {
                    ((h) obj2).a(this.c, null);
                    cVar2.a = null;
                }
                break;
            default:
                c cVar3 = this.b;
                Object obj3 = cVar3.a;
                if (obj3 != null) {
                    ((h) obj3).a(this.c, null);
                    cVar3.a = null;
                }
                break;
        }
    }
}
