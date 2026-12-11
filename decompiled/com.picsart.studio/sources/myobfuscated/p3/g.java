package myobfuscated.p3;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Comparable {
    public final int a;
    public final b b;

    public g(int i, b bVar) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((g) obj).a);
    }
}
