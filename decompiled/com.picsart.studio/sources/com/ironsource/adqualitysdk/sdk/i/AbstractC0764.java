package com.ironsource.adqualitysdk.sdk.i;

import android.util.Log;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0764 extends RuntimeException {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final Throwable f2827;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC0328 f2828;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f2829;

    public AbstractC0764(String str, AbstractC0328 abstractC0328, Throwable th) {
        this.f2829 = str;
        this.f2828 = abstractC0328;
        this.f2827 = th;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(mo494());
        sb.append(StringFog.decrypt("I4A=\n", "GaA+KRAbn/E=\n"));
        sb.append(this.f2829);
        sb.append('\n');
        sb.append(this.f2828);
        if (this.f2827 != null) {
            str = StringFog.decrypt("80EzyFQIVhCbe2id\n", "+QJSvSdtMjA=\n") + Log.getStackTraceString(this.f2827);
        } else {
            str = "";
        }
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract String mo494();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m888(String str) {
        AbstractC0995.m1010(str, this.f2829, null, this);
    }
}
