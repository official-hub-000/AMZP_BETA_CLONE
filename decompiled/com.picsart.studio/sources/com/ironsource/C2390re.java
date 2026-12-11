package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: renamed from: com.ironsource.re, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2390re extends IllegalArgumentException {
    private final IronSourceError a;
    private final int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2390re(IronSourceError ironSourceError) {
        super(ironSourceError.getErrorMessage());
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        this.a = ironSourceError;
        this.b = ironSourceError.getErrorCode();
    }

    public final IronSourceError a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }
}
