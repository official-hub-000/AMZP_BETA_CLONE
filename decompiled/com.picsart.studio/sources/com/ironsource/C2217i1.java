package com.ironsource;

import java.util.Calendar;
import java.util.Map;
import kotlin.Pair;

/* JADX INFO: renamed from: com.ironsource.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2217i1 {
    private final EnumC2320nf a;
    private final S7 b;
    private final String c;
    private final long d;

    public C2217i1(EnumC2320nf enumC2320nf, S7 s7, String str) {
        myobfuscated.Rk0.j.j(enumC2320nf, "recordType");
        myobfuscated.Rk0.j.j(s7, "adProvider");
        myobfuscated.Rk0.j.j(str, "adInstanceId");
        this.a = enumC2320nf;
        this.b = s7;
        this.c = str;
        this.d = Calendar.getInstance().getTimeInMillis() / ((long) 1000);
    }

    public final String a() {
        return this.c;
    }

    public final S7 b() {
        return this.b;
    }

    public final Map<String, Object> c() {
        return kotlin.collections.a.g(new Pair(C2440ua.c, Integer.valueOf(this.b.b())), new Pair("ts", String.valueOf(this.d)));
    }

    public final Map<String, Object> d() {
        return kotlin.collections.a.g(new Pair("aid", this.c), new Pair(C2440ua.c, Integer.valueOf(this.b.b())), new Pair("ts", String.valueOf(this.d)), new Pair("rt", Integer.valueOf(this.a.ordinal())));
    }

    public final EnumC2320nf e() {
        return this.a;
    }

    public final long f() {
        return this.d;
    }
}
