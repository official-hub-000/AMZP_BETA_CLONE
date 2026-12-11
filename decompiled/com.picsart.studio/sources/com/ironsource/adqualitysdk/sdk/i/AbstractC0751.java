package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0751 {
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass();
    }

    public int hashCode() {
        return getClass().hashCode();
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0252 m885(C0987 c0987, C0120 c0120) {
        try {
            c0987.f3502.add(this);
            C0252 c0252Mo498 = mo498(c0987, c0120);
            c0987.m1007(this);
            return c0252Mo498;
        } catch (AbstractC0764 e) {
            throw e;
        } catch (Throwable th) {
            throw new C0552(c0120, c0987, StringFog.decrypt("3DAygKvbh3z8ITWbsJWFJOo2IZu8lodq7WI=\n", "mUJA79n74gQ=\n") + this + "\n" + th, th);
        }
    }

    /* JADX INFO: renamed from: ﾒ */
    public int mo515() {
        return 1;
    }

    /* JADX INFO: renamed from: ﾒ */
    public int mo516(C0987 c0987) {
        return 1;
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract C0252 mo498(C0987 c0987, C0120 c0120);
}
