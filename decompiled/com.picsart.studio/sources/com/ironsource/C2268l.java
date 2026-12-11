package com.ironsource;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.ironsource.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2268l implements Hg {
    private WeakReference<Activity> a;

    public C2268l(Activity activity) {
        this.a = new WeakReference<>(activity);
    }

    @Override // com.ironsource.Hg
    public void a() {
        Activity activity = this.a.get();
        if (activity != null) {
            activity.requestWindowFeature(1);
        }
    }
}
