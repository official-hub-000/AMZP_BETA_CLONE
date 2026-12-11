package myobfuscated.p2238y8;

import myobfuscated.p581al0.u;

/* JADX INFO: renamed from: myobfuscated.y8.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5691w {
    public final C5689v a;

    public C5691w(String str) {
        this.a = new C5689v(str);
    }

    public final void a(K0 k0) {
        if (k0 == null) {
            c("addOnSend");
            return;
        }
        C5678p c5678p = this.a.c;
        if (c5678p.d.add(k0)) {
            c5678p.e.i("onSendError");
        }
    }

    public final S b() {
        C5689v c5689v = this.a;
        S s = c5689v.t;
        if (s == null) {
            return u.D0(c5689v.a, "00000", false) ? new S("https://notify.bugsnag.smartbear.com", "https://sessions.bugsnag.smartbear.com") : new S("https://notify.bugsnag.com", "https://sessions.bugsnag.com");
        }
        return s;
    }

    public final void c(String str) {
        this.a.r.e("Invalid null value supplied to config." + str + ", ignoring");
    }

    public final void d(long j) {
        C5689v c5689v = this.a;
        if (j >= 0) {
            c5689v.l = j;
            return;
        }
        c5689v.r.e("Invalid configuration value detected. Option launchDurationMillis should be a positive long value.Supplied value is " + j);
    }

    public final void e(int i) {
        C5689v c5689v = this.a;
        if (i >= 0 && i <= 500) {
            c5689v.u = i;
            return;
        }
        c5689v.r.e("Invalid configuration value detected. Option maxBreadcrumbs should be an integer between 0-500. Supplied value is " + i);
    }
}
