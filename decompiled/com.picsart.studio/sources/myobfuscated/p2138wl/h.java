package myobfuscated.p2138wl;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.imageformat.e;
import myobfuscated.Dl0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class h extends j {
    public final c a;
    public int b;
    public int c;
    public boolean d = true;
    public boolean e;

    public h(e eVar, c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.p2138wl.j, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        j.j(activity, "activity");
        int i = this.c;
        if (i == 0) {
            this.c = i + 1;
        }
        int i2 = this.b + 1;
        this.b = i2;
        if (i2 == this.c) {
            this.a.invoke();
            this.d = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        this.e = true;
        activity.registerActivityLifecycleCallbacks(new g(this));
    }

    @Override // myobfuscated.p2138wl.j, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        j.j(activity, "activity");
        if (this.e) {
            return;
        }
        int i = this.c + 1;
        this.c = i;
        if (i == 1 && this.d) {
            this.d = false;
        }
    }
}
