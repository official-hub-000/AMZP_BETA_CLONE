package myobfuscated.Zk0;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements m {
    public final /* synthetic */ int a;
    public final m b;
    public final Object c;

    public /* synthetic */ g(m mVar, Object obj, int i) {
        this.a = i;
        this.b = mVar;
        this.c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g(m mVar, myobfuscated.Qk0.c cVar, int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = mVar;
                this.c = (Lambda) cVar;
                break;
            default:
                myobfuscated.Rk0.j.j(mVar, "sequence");
                this.b = mVar;
                this.c = cVar;
                break;
        }
    }

    public static final /* synthetic */ myobfuscated.Qk0.c c(g gVar) {
        return (myobfuscated.Qk0.c) gVar.c;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new f(this);
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                w.v0(arrayList, (Comparator) this.c);
                return arrayList.iterator();
            case 2:
                return new i(this);
            default:
                return new q(this);
        }
    }
}
