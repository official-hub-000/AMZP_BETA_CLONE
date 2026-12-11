package com.unity3d.mediation;

import com.ironsource.C2355pe;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlayInitError {
    private final int a;
    private final String b;

    public LevelPlayInitError(int i, String str) {
        j.j(str, "errorMessage");
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LevelPlayInitError(C2355pe c2355pe) {
        this(c2355pe.c(), c2355pe.d());
        j.j(c2355pe, "sdkError");
    }

    public final int getErrorCode() {
        return this.a;
    }

    public final String getErrorMessage() {
        return this.b;
    }

    public String toString() {
        return c.p(this.a, "LevelPlayError(errorCode=", ", errorMessage='", this.b, "')");
    }
}
