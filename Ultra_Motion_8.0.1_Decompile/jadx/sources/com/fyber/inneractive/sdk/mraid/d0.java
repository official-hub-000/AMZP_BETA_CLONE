package com.fyber.inneractive.sdk.mraid;

import java.util.Locale;

/* JADX INFO: loaded from: classes8.dex */
public final class d0 extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f58000a;

    public d0(f0 f0Var) {
        this.f58000a = f0Var;
    }

    @Override // com.fyber.inneractive.sdk.mraid.y
    public final String a() {
        return "state: '" + this.f58000a.toString().toLowerCase(Locale.US) + "'";
    }
}
