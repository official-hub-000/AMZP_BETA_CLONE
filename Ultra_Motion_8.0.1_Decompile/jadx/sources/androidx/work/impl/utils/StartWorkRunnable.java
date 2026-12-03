package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class StartWorkRunnable implements Runnable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private WorkerParameters.RuntimeExtras f46784O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private WorkManagerImpl f46785n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f46786t;

    public StartWorkRunnable(WorkManagerImpl workManagerImpl, String str, WorkerParameters.RuntimeExtras runtimeExtras) {
        this.f46785n = workManagerImpl;
        this.f46786t = str;
        this.f46784O = runtimeExtras;
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        this.f46785n.az().gh(this.f46786t, this.f46784O);
    }
}
