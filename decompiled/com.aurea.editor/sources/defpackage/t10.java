package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class t10 implements Comparator {
    public final /* synthetic */ long a;

    public t10(long j) {
        this.a = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((xx2) ((yw3) obj).a).a;
        long j2 = this.a;
        return Integer.valueOf(j == j2 ? 0 : 1).compareTo(Integer.valueOf(((xx2) ((yw3) obj2).a).a == j2 ? 0 : 1));
    }
}
