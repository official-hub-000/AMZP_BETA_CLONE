package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.app.Application;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾄ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1085 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static AbstractC1085 f3825;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f3827 = false;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final HashSet f3826 = new HashSet();

    static {
        StringFog.decrypt("Asd5s/VL+B4jznWo90vROyzYYrT6QsYkINlguPdC\n", "RasW0ZQntHc=\n");
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static synchronized AbstractC1085 m1061() {
        try {
            if (f3825 == null) {
                f3825 = new C0108();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3825;
    }

    /* JADX INFO: renamed from: ﻛ */
    public abstract boolean mo517();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized ArrayList m1062() {
        return new ArrayList(this.f3826);
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract Activity mo519();

    /* JADX INFO: renamed from: ﾒ */
    public abstract void mo521(Application application, Activity activity);

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m1063(C0711 c0711) {
        this.f3826.add(c0711);
    }
}
