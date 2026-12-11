package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;

/* JADX INFO: renamed from: com.ironsource.b8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2098b8 extends Throwable {
    private final IronSourceError a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2098b8(IronSourceError ironSourceError) {
        super(ironSourceError.getErrorMessage());
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        this.a = ironSourceError;
    }

    public final IronSourceError a() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C2098b8.class.equals(obj.getClass())) {
            return false;
        }
        C2098b8 c2098b8 = (C2098b8) obj;
        if (this.a.getErrorCode() != c2098b8.a.getErrorCode()) {
            return false;
        }
        return myobfuscated.Rk0.j.e(this.a.getErrorMessage(), c2098b8.a.getErrorMessage());
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.a.getErrorCode()), this.a.getErrorMessage());
    }
}
