package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.os.Looper;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1039 {

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f3662 = StringFog.decrypt("+iGpg+fNhXrfKrSS8NCJadgqsg==\n", "s0/A96Si6Ao=\n");

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public boolean f3663;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public int f3664;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public boolean f3665;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public int f3666;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public long f3667;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public volatile int f3668;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public volatile long f3669;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public boolean f3670;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public boolean f3671;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public boolean f3672;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public Handler f3673 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0321 f3674;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0326 f3675;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0327 f3676;

    public C1039(C0327 c0327, C0326 c0326, C0321 c0321) {
        this.f3676 = c0327;
        this.f3675 = c0326;
        this.f3674 = c0321;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1047(boolean z) {
        boolean z2;
        if (this.f3671 || this.f3673 == null) {
            return;
        }
        C0276 c0276M632 = C0276.m632();
        synchronized (c0276M632) {
            z2 = c0276M632.f1373;
        }
        if (z2) {
            return;
        }
        this.f3671 = true;
        Handler handler = this.f3673;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        C0307 c0307 = this.f3676.f1583;
        c0307.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(StringFog.decrypt("H3Q5Ew==\n", "aQdXYEEig7E=\n"), c0307.m663());
        } catch (Exception unused) {
        }
        AbstractC0344.m681(new C0325(new RunnableC1048(this, jSONObject, z, this.f3667, this.f3666)));
    }
}
