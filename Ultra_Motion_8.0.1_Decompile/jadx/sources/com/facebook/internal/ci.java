package com.facebook.internal;

import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes6.dex */
public final class ci {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final ci f56592n = new ci();
    private static volatile String rl;

    private ci() {
    }

    public static final String n() {
        return rl;
    }

    public static final boolean rl() {
        String str = rl;
        return str != null && StringsKt.startsWith$default(str, "Unity.", false, 2, (Object) null);
    }
}
