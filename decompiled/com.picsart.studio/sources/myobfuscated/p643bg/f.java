package myobfuscated.p643bg;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements Comparable {
    public final int a;
    public final b b;

    public f(int i, b bVar) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((f) obj).a);
    }
}
