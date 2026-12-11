package myobfuscated.p2238y8;

import android.os.HandlerThread;

/* JADX INFO: renamed from: myobfuscated.y8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5642c {
    public final HandlerThread a;

    public C5642c() {
        HandlerThread handlerThread = new HandlerThread("bugsnag-anr-collector");
        this.a = handlerThread;
        handlerThread.start();
    }
}
