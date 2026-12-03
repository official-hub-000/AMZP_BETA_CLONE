package p078s;

import android.os.SystemClock;
import android.view.View;

/* JADX INFO: renamed from: s.۫ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class ViewOnClickListenerC1852 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    long f3702;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Runnable f3703;

    ViewOnClickListenerC1852(Runnable runnable) {
        this.f3703 = runnable;
        if (C1167.m2156() <= 0) {
            System.out.println(Float.valueOf(C1188.m2257("ioJ")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f3702 < 400) {
            return;
        }
        this.f3702 = jUptimeMillis;
        try {
            this.f3703.run();
        } catch (Throwable th) {
            C1832.m4737("click: " + th);
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Float.valueOf(C1187.m2252("WuaYwGqkfv9BpeCmRokpU5taI")));
        }
    }
}
