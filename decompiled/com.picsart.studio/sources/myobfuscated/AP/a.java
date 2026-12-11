package myobfuscated.AP;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator {
    public final /* synthetic */ myobfuscated.A7.c a;

    public a(myobfuscated.A7.c cVar) {
        this.a = cVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        return iCompare != 0 ? iCompare : myobfuscated.Cl0.b.k(Boolean.valueOf(!((c) obj2).a()), Boolean.valueOf(!((c) obj).a()));
    }
}
