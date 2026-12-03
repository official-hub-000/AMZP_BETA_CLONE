package p078s;

/* JADX INFO: renamed from: s.ۖۖ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class RunnableC1210 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1212 f83;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f84;

    RunnableC1210(C1212 c1212, int i2) {
        this.f84 = i2;
        this.f83 = c1212;
        if (C1175.m2196() >= 0) {
            System.out.println(Double.parseDouble(C1196.m2298("lCcdg9743pEpbUzpYUJmnJl")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f83.m2353(this.f84);
    }
}
