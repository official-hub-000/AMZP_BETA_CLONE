package myobfuscated.p2138wl;

import android.app.Activity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g extends j {
    public final /* synthetic */ h a;

    public g(h hVar) {
        this.a = hVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
        j.j(activity, "activity");
        h hVar = this.a;
        int i = hVar.c + 1;
        hVar.c = i;
        if (i == 1 && hVar.d) {
            hVar.d = false;
        }
    }
}
