package myobfuscated.p3;

import com.applovin.impl.h8;
import com.applovin.impl.i8;
import java.util.Comparator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Integer.compare(((e) obj).a.b, ((e) obj2).a.b);
            case 1:
                return Long.compare(((c) obj).b, ((c) obj2).b);
            case 2:
                return h8.a((i8) obj, (i8) obj2);
            case 3:
                myobfuscated.p1982ue.c cVar = (myobfuscated.p1982ue.c) obj2;
                j.i(cVar, "o2");
                return ((myobfuscated.p1982ue.c) obj).b(cVar);
            default:
                myobfuscated.p2271ye.a aVar = (myobfuscated.p2271ye.a) obj;
                myobfuscated.p2271ye.a aVar2 = (myobfuscated.p2271ye.a) obj2;
                j.i(aVar2, "o2");
                aVar.getClass();
                Long l = aVar.c;
                if (l == null) {
                    return -1;
                }
                long jLongValue = l.longValue();
                Long l2 = aVar2.c;
                if (l2 != null) {
                    return j.m(l2.longValue(), jLongValue);
                }
                return 1;
        }
    }
}
