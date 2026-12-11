package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ι, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0252 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public boolean f1200;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public boolean f1201;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public boolean f1202;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Object f1203;

    public C0252(Object obj) {
        this.f1203 = obj;
    }

    public final String toString() {
        if (!(this.f1203 instanceof String)) {
            return myobfuscated.p791dl0.h0.y(new StringBuilder(), this.f1203, "");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("Gw==\n", "OdAS6mWYMic=\n"));
        sb.append(this.f1203);
        return AbstractC0901.m923("IQ==\n", "A1tL1wayQt0=\n", sb);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final Number m610() {
        Object obj = this.f1203;
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Double) {
            return (Double) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean m611() {
        Object obj = this.f1203;
        if (obj == null) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue() != 0;
        }
        if (obj instanceof Long) {
            return ((Long) obj).longValue() != 0;
        }
        if (obj instanceof Double) {
            return ((Double) obj).doubleValue() != 0.0d;
        }
        if (obj instanceof String) {
            return !TextUtils.isEmpty((String) obj);
        }
        return true;
    }
}
