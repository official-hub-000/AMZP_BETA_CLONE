package com.pairip.application;

import android.content.Context;
import com.alightcreative.app.motion.AlightMotionApplication;
import p078s.C1765;

/* JADX INFO: loaded from: classes5.dex */
public class Application extends AlightMotionApplication {
    static {
        C1765.m4540();
        m333();
    }

    public Application() {
        m334();
    }

    /* JADX INFO: renamed from: ۘۨۛ۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m333();

    /* JADX INFO: renamed from: ۙ۬۠۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m334();

    @Override // android.content.ContextWrapper
    protected native void attachBaseContext(Context context);

    @Override // android.content.ContextWrapper
    public native Context getBaseContext();

    @Override // android.content.ContextWrapper, android.content.Context
    public native String getPackageName();
}
