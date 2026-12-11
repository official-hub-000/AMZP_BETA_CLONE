package myobfuscated.N;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ s b;

    public /* synthetic */ n(s sVar, int i) {
        this.a = i;
        this.b = sVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Object key = ((v) obj).getKey();
                s sVar = this.b;
                return myobfuscated.Cl0.b.k(Integer.valueOf(sVar.a(key)), Integer.valueOf(sVar.a(((v) obj2).getKey())));
            case 1:
                Object key2 = ((v) obj).getKey();
                s sVar2 = this.b;
                return myobfuscated.Cl0.b.k(Integer.valueOf(sVar2.a(key2)), Integer.valueOf(sVar2.a(((v) obj2).getKey())));
            case 2:
                Object key3 = ((v) obj2).getKey();
                s sVar3 = this.b;
                return myobfuscated.Cl0.b.k(Integer.valueOf(sVar3.a(key3)), Integer.valueOf(sVar3.a(((v) obj).getKey())));
            default:
                Object key4 = ((v) obj2).getKey();
                s sVar4 = this.b;
                return myobfuscated.Cl0.b.k(Integer.valueOf(sVar4.a(key4)), Integer.valueOf(sVar4.a(((v) obj).getKey())));
        }
    }
}
