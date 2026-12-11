package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0737 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static C0737 f2724;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final ArrayList f2727 = new ArrayList();

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final ArrayList f2726 = new ArrayList();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0791 f2725 = new C0791(this);

    static {
        StringFog.decrypt("pUHLLZvx7+OBXMAnkfTw74BezCqR\n", "8iilSfSGo4o=\n");
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized C0737 m880() {
        try {
            if (f2724 == null) {
                f2724 = new C0737();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f2724;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m881(z0 z0Var) {
        synchronized (this) {
            try {
                this.f2726.remove(z0Var);
                if (this.f2726.size() == 0) {
                    C0129 c0129M536 = C0129.m536();
                    C0791 c0791 = this.f2725;
                    c0129M536.getClass();
                    AbstractC0344.m678(new C0170(c0129M536, c0791));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m882(z0 z0Var) {
        synchronized (this) {
            this.f2726.add(z0Var);
        }
        C0129 c0129M536 = C0129.m536();
        C0791 c0791 = this.f2725;
        c0129M536.getClass();
        AbstractC0344.m678(new C0179(c0129M536, c0791));
        AbstractC0344.m678(new C0783(this, z0Var));
    }
}
