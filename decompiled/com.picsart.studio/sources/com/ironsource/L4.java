package com.ironsource;

import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class L4 implements InterfaceC2348p7 {
    private final Boolean a;

    public L4(Boolean bool) {
        this.a = bool;
    }

    @Override // com.ironsource.InterfaceC2348p7
    public Object a() {
        Boolean bool = this.a;
        return bool == null ? Result.m1420constructorimpl(kotlin.b.a(new Exception("enabled flag is not provided or invalid"))) : Result.m1420constructorimpl(bool);
    }
}
