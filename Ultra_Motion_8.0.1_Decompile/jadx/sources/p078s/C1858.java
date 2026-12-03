package p078s;

import android.os.SystemClock;

/* JADX INFO: renamed from: s.۬ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1858 implements InterfaceC1839 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    long f3715;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final RunnableC1861 f3716;

    C1858(RunnableC1861 runnableC1861) {
        this.f3716 = runnableC1861;
        if (C1169.m2165() >= 0) {
            System.out.println(Double.decode(C1186.m2245("VaexufplI6aGCJg830Q70AsfKIj")));
        }
    }

    @Override // p078s.InterfaceC1839
    public void step(int i2, int i3, String str) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f3715 >= 40 || i2 >= i3) {
            this.f3715 = jUptimeMillis;
            RunnableC1861 runnableC1861 = this.f3716;
            String strM4851 = C1864.m4851(C1179.f25 ^ (-429));
            StringBuilder sbAppend = new StringBuilder().append(i3 > 1 ? i2 + " / " + i3 + "   " : "");
            if (str == null) {
                str = "";
            }
            runnableC1861.progress(strM4851, sbAppend.append(str).toString(), i3 > 0 ? (int) ((((long) i2) * 1000) / ((long) i3)) : -1);
            if (C1174.m2192() >= 0) {
                System.out.println(Float.decode(C1174.m2193("ozEgo")));
            }
        }
    }
}
