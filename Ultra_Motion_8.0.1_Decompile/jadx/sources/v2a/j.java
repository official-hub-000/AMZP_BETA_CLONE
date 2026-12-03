package v2a;

import android.os.Process;

/* JADX INFO: loaded from: classes9.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f78433n;

    public j(String str) {
        this.f78433n = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }
}
