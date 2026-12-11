package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class cw5 implements Comparator {
    public final /* synthetic */ int a;

    public cw5(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((o33) obj).b.d;
        int i = this.a;
        return Long.valueOf(Math.abs(j - ((long) i))).compareTo(Long.valueOf(Math.abs(((long) ((o33) obj2).b.d) - ((long) i))));
    }
}
