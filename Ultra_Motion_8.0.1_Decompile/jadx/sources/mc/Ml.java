package mc;

import android.content.ComponentName;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public final class Ml implements Runnable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ I28 f74692O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ComponentName f74693n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ IBinder f74694t;

    public Ml(I28 i28, ComponentName componentName, IBinder iBinder) {
        this.f74692O = i28;
        this.f74693n = componentName;
        this.f74694t = iBinder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f74692O.t(this.f74693n, this.f74694t);
    }
}
