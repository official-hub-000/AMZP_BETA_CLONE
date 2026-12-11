package com.facebook.login;

import android.content.ComponentName;
import android.os.RemoteException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: com.facebook.login.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1281a extends myobfuscated.p2298z.q {
    public static myobfuscated.p2298z.p b;
    public static myobfuscated.p2298z.t c;
    public static final ReentrantLock d = new ReentrantLock();

    @Override // myobfuscated.p2298z.q
    public final void onCustomTabsServiceConnected(ComponentName componentName, myobfuscated.p2298z.i iVar) {
        myobfuscated.p2298z.p pVar;
        myobfuscated.Rk0.j.j(componentName, "name");
        try {
            iVar.a.Y();
        } catch (RemoteException unused) {
        }
        b = (myobfuscated.p2298z.p) iVar;
        ReentrantLock reentrantLock = d;
        reentrantLock.lock();
        if (c == null && (pVar = b) != null) {
            c = pVar.c(null);
        }
        reentrantLock.unlock();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        myobfuscated.Rk0.j.j(componentName, "componentName");
    }
}
