package p078s;

/* JADX INFO: renamed from: s.ۚۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1684 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final int f2828;

    RunnableC1684(int i2) {
        this.f2828 = i2;
        if (C1191.m2271() >= 0) {
            System.out.println(Float.decode(C1166.m2151("Xsxs")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (C1696.f2890 != null && C1696.f2900 != null) {
                if (this.f2828 < 0) {
                    C1696.f2890.setIndeterminate(true);
                    return;
                }
                C1696.f2890.setIndeterminate(false);
                C1696.f2890.setProgress(this.f2828);
                C1696.f2900.setText(C1696.m4345(0) + "  " + (this.f2828 / (C1190.f36 ^ 736)) + " %");
                if (C1166.m2150() >= 0) {
                    System.out.println(Long.valueOf(C1174.m2193("TQp8aYRksnZjbH20sJK")));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
