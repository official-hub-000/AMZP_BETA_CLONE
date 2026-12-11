package myobfuscated.K0;

import java.util.Comparator;

/* JADX INFO: renamed from: myobfuscated.K0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3527s implements Comparator {
    public final /* synthetic */ Comparator a;
    public final /* synthetic */ Comparator b;

    public C3527s(Comparator comparator, Comparator comparator2) {
        this.a = comparator;
        this.b = comparator2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        return this.b.compare(((androidx.compose.ui.semantics.b) obj).j(), ((androidx.compose.ui.semantics.b) obj2).j());
    }
}
