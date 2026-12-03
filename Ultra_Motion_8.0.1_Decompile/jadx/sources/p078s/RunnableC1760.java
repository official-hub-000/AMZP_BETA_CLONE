package p078s;

/* JADX INFO: renamed from: s.ۡۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1760 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3262;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final String f3263;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final String f3264;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final boolean[] f3265;

    RunnableC1760(C1783 c1783, boolean[] zArr, String str, String str2) {
        this.f3265 = zArr;
        this.f3263 = str;
        this.f3264 = str2;
        this.f3262 = c1783;
        if (C1168.m2160() <= 0) {
            System.out.println(Float.parseFloat(C1178.m2210("ftyuzzn1SZWlt3HTWtwEBZVafEQZ")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean[] zArr = this.f3265;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        this.f3262.startJob(this.f3263, this.f3264, null, null);
    }
}
