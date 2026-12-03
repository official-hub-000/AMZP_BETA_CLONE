package com.facebook.appevents;

import android.preference.PreferenceManager;
import android.util.Log;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static volatile boolean f56139O;
    private static String nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w6 f56140n = new w6();
    private static final String rl = w6.class.getSimpleName();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final ReentrantReadWriteLock f56141t = new ReentrantReadWriteLock();

    private w6() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O() {
        f56140n.t();
    }

    public static final void nr() {
        if (f56139O) {
            return;
        }
        rv6.rl.rl().execute(new Runnable() { // from class: com.facebook.appevents.n
            @Override // java.lang.Runnable
            public final void run() {
                w6.O();
            }
        });
    }

    public static final String rl() {
        if (!f56139O) {
            Log.w(rl, "initStore should have been called before calling setUserID");
            f56140n.t();
        }
        f56141t.readLock().lock();
        try {
            return nr;
        } finally {
            f56141t.readLock().unlock();
        }
    }

    private final void t() {
        if (f56139O) {
            return;
        }
        f56141t.writeLock().lock();
        try {
            if (!f56139O) {
                nr = PreferenceManager.getDefaultSharedPreferences(com.facebook.s4.qie()).getString("com.facebook.appevents.AnalyticsUserIDStore.userID", null);
                f56139O = true;
            }
        } finally {
            f56141t.writeLock().unlock();
        }
    }
}
