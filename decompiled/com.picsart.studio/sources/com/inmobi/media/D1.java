package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class D1 extends C1392ba {
    public final int g;
    public final String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D1(String str, int i, String str2) {
        super("AppExitReasonReporting", "AppExitReasonEvent", Hl.a("reason - " + i + " description - " + (str == null ? "ApplicationExit" : str), str2));
        myobfuscated.Rk0.j.j(str2, "trace");
        this.g = i;
        this.h = str2;
    }
}
