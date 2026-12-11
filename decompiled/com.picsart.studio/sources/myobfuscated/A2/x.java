package myobfuscated.A2;

import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.l0;
import j$.util.Objects;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iB;
        int iB2;
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                C c = (C) obj3;
                iB = c.b(obj2);
                iB2 = c.b(obj);
                break;
            case 1:
                myobfuscated.p036Bf.i iVar = (myobfuscated.p036Bf.i) obj3;
                iB = iVar.b(obj2);
                iB2 = iVar.b(obj);
                break;
            case 2:
                for (myobfuscated.Qk0.c cVar : (myobfuscated.Qk0.c[]) obj3) {
                    int iK = myobfuscated.Cl0.b.k((Comparable) cVar.invoke(obj), (Comparable) cVar.invoke(obj2));
                    if (iK != 0) {
                        return iK;
                    }
                }
                return 0;
            case 3:
                return ((Number) ((myobfuscated.Qk0.e) obj3).invoke(obj, obj2)).intValue();
            case 4:
                return ((Number) ((myobfuscated.N80.a) obj3).invoke(obj, obj2)).intValue();
            case 5:
                return ((Number) ((myobfuscated.S80.a) obj3).invoke(obj, obj2)).intValue();
            case 6:
                return ((Number) ((myobfuscated.S80.a) obj3).invoke(obj, obj2)).intValue();
            default:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                l0 l0Var = ImmutableSortedMap.h;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                return ((Comparator) obj3).compare(entry.getKey(), entry2.getKey());
        }
        return iB - iB2;
    }
}
