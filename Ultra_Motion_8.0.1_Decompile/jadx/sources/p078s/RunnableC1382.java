package p078s;

import android.view.inputmethod.InputMethodManager;

/* JADX INFO: renamed from: s.ۖۤۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class RunnableC1382 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f818;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1368 f819;

    RunnableC1382(C1388 c1388, C1368 c1368) {
        this.f819 = c1368;
        this.f818 = c1388;
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.decode(C1190.m2267("8Om2sLYLCDY7z2Zja")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (!this.f818.f840) {
                C1368 c1368 = this.f818.f841;
                C1368 c1369 = this.f819;
                if (c1368 == c1369) {
                    c1369.requestFocus();
                    InputMethodManager inputMethodManager = (InputMethodManager) this.f818.f828.getSystemService("input_method");
                    if (inputMethodManager != null) {
                        inputMethodManager.showSoftInput(this.f819, 1);
                        return;
                    }
                    return;
                }
            }
            if (C1183.m2231() <= 0) {
                System.out.println(Integer.parseInt(C1179.m2215("bulyCWWJrNSrOCE6BeEmemxG7ovJAh")));
            }
        } catch (Throwable unused) {
        }
    }
}
