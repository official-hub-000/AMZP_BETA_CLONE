package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ľ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0129 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static C0129 f817;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public C0292 f818;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public ChoreographerFrameCallbackC0167 f819;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f822;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final HashMap f821 = new HashMap();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final Handler f820 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized C0129 m536() {
        try {
            if (f817 == null) {
                f817 = new C0129();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f817;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m537(C0129 c0129) {
        if (c0129.f822 || new HashMap(c0129.f821).isEmpty()) {
            return;
        }
        c0129.f822 = true;
        AbstractC0344.m678(new C0155(c0129));
    }
}
