package p078s;

import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: renamed from: s.ۖۢۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
class RunnableC1375 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1376 f807;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ArrayList f808;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ArrayList f809;

    RunnableC1375(RunnableC1376 runnableC1376, ArrayList arrayList, ArrayList arrayList2) {
        this.f808 = arrayList;
        this.f809 = arrayList2;
        this.f807 = runnableC1376;
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.valueOf(C1195.m2291("kDtWVK5mhEcB2PSdnmVXW")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        for (int i2 = 0; i2 < this.f808.size(); i2 += C1182.f28 ^ (-90)) {
            try {
                ((ViewGroup) this.f808.get(i2)).setDescendantFocusability(((Integer) this.f809.get(i2)).intValue());
            } catch (Throwable unused) {
            }
        }
        if (C1185.m2242() >= 0) {
            System.out.println(Long.valueOf(C1195.m2291("wNA5SrghLN4JCDeGKoMnAvLN2EXBV")));
        }
    }
}
