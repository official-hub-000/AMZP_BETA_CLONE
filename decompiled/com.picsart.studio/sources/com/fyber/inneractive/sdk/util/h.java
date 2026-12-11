package com.fyber.inneractive.sdk.util;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final Long a;

    public h(String str) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(Long.parseLong(str));
        } catch (NumberFormatException unused) {
            lValueOf = null;
        }
        this.a = lValueOf;
    }
}
