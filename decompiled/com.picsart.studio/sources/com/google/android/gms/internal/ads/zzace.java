package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public final class zzace extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzace(Throwable th) {
        String simpleName = th.getClass().getSimpleName();
        String strConcat = th.getMessage() != null ? ": ".concat(String.valueOf(th.getMessage())) : "";
        super(myobfuscated.S6.a.o("Unexpected ", simpleName, new StringBuilder(strConcat.length() + simpleName.length() + 11), strConcat), th);
    }
}
