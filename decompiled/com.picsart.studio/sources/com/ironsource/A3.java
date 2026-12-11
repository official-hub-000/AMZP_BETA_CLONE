package com.ironsource;

import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class A3 implements InterfaceC2348p7 {
    private final Boolean a;
    private final Integer b;
    private final H3 c;

    public A3(Boolean bool, Integer num, H3 h3) {
        this.a = bool;
        this.b = num;
        this.c = h3;
    }

    @Override // com.ironsource.InterfaceC2348p7
    public Object a() {
        Boolean bool = this.a;
        if (bool == null) {
            return Result.m1420constructorimpl(kotlin.b.a(new Exception("enabled flag is not provided or invalid")));
        }
        if (!bool.booleanValue()) {
            return Result.m1420constructorimpl(Boolean.FALSE);
        }
        Integer num = this.b;
        if (num == null || num.intValue() <= 0) {
            return Result.m1420constructorimpl(kotlin.b.a(new Exception("limit flag is not provided or invalid")));
        }
        return this.c == null ? Result.m1420constructorimpl(kotlin.b.a(new Exception("unit flag is not provided or invalid"))) : Result.m1420constructorimpl(Boolean.TRUE);
    }
}
