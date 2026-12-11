package com.ironsource.adqualitysdk.sdk.i;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڔ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0413 extends BroadcastReceiver {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1944;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ List f1945;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1946;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1947;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1948;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ boolean f1949;

    public C0413(C0201 c0201, C1018 c1018, C0120 c0120, C0987 c0987, List list, boolean z) {
        this.f1944 = c0201;
        this.f1949 = z;
        this.f1948 = c1018;
        this.f1947 = c0987;
        this.f1946 = c0120;
        this.f1945 = list;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            if (!this.f1949) {
                AbstractC0344.m678(new C0434(this, context, intent));
                return;
            }
            C1018 c1018 = this.f1948;
            C0987 c0987 = this.f1947;
            C0120 c0120 = this.f1946;
            ArrayList arrayListM588 = C0201.m588(this.f1944, this.f1945, new Object[]{this, context, intent});
            c1018.getClass();
            c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
        } catch (Throwable th) {
            AbstractC1075.m1059(this.f1946.m527(), StringFog.decrypt("YC7Iimy8NMUFHsiKf/g+ylYo6IB9+TTdQC6ajHDvNM9AfA==\n", "JVy65R6cXas=\n") + this.f1948.f3596, th, false);
        }
    }
}
