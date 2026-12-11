package com.google.android.gms.fido.fido2.api.common;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class zzax extends Exception {
    public zzax(String str) {
        super(b.p("User verification requirement ", str, " not supported"));
    }
}
