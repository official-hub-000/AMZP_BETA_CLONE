package j$.time.temporal;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class m implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f72970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f72971b;

    public /* synthetic */ m(int i2, int i3) {
        this.f72970a = i3;
        this.f72971b = i2;
    }

    @Override // j$.time.temporal.l
    public final Temporal f(Temporal temporal) {
        switch (this.f72970a) {
            case 0:
                int iJ = temporal.j(a.DAY_OF_WEEK);
                int i2 = this.f72971b;
                if (iJ == i2) {
                    return temporal;
                }
                int i3 = iJ - i2;
                return temporal.b(i3 >= 0 ? 7 - i3 : -i3, ChronoUnit.DAYS);
            default:
                int iJ2 = temporal.j(a.DAY_OF_WEEK);
                int i5 = this.f72971b;
                if (iJ2 == i5) {
                    return temporal;
                }
                int i7 = i5 - iJ2;
                return temporal.d(i7 >= 0 ? 7 - i7 : -i7, ChronoUnit.DAYS);
        }
    }
}
