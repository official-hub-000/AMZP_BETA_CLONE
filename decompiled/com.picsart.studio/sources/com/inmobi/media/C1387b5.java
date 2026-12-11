package com.inmobi.media;

import com.ironsource.C2478wc;

/* JADX INFO: renamed from: com.inmobi.media.b5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C1387b5 extends C1392ba {
    public final StackTraceElement[] g;

    public C1387b5(String str) {
        super(myobfuscated.S6.a.k("toString(...)"), "crashReporting", "CatchEvent", str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1387b5(Thread thread, Throwable th) {
        super("crashReporting", "CrashEvent", Hl.a(thread, th));
        myobfuscated.Rk0.j.j(thread, "thread");
        myobfuscated.Rk0.j.j(th, C2478wc.a.g);
        this.g = th.getStackTrace();
    }
}
