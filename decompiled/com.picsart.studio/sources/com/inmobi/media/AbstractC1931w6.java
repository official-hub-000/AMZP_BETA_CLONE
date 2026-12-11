package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.inmobi.media.w6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1931w6 {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.p2280yj.A(26));
    public static final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.p2280yj.A(27));
    public static final myobfuscated.Ck0.g c = kotlin.a.b(new myobfuscated.p2280yj.A(28));
    public static final myobfuscated.Ck0.g d = kotlin.a.b(new myobfuscated.p2280yj.A(29));
    public static final myobfuscated.Ck0.g e = kotlin.a.b(new myobfuscated.p2280yj.j0(0));
    public static final myobfuscated.Ck0.g f = kotlin.a.b(new myobfuscated.p2280yj.j0(1));

    public static final ExecutorService a() {
        return Executors.newCachedThreadPool(new M9("ExecutorProvider.IO", false));
    }

    public static final ExecutorService b() {
        return Executors.newCachedThreadPool(new M9("ExecutorProvider.high", false));
    }

    public static final ExecutorService c() {
        return Executors.newCachedThreadPool(new M9("ExecutorProvider.highIO", false));
    }

    public static final ExecutorC1600jc d() {
        return new ExecutorC1600jc();
    }

    public static final ExecutorService e() {
        return Executors.newCachedThreadPool(new M9("ExecutorProvider.normal", false));
    }

    public static final ExecutorService f() {
        return Executors.newSingleThreadExecutor(new M9("ExecutorProvider.single", false));
    }
}
