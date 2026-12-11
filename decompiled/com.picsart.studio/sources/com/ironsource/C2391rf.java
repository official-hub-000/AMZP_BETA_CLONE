package com.ironsource;

import android.content.Context;

/* JADX INFO: renamed from: com.ironsource.rf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2391rf implements B3 {
    public static final a d = new a(null);
    public static final int e = -1;
    public static final long f = -1;
    private final Context a;
    private final String b;
    private final K8 c;

    /* JADX INFO: renamed from: com.ironsource.rf$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public C2391rf(Context context, String str, K8 k8) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "baseName");
        myobfuscated.Rk0.j.j(k8, "sdkSharedPref");
        this.a = context;
        this.b = str;
        this.c = k8;
    }

    public /* synthetic */ C2391rf(Context context, String str, K8 k8, int i, myobfuscated.Rk0.d dVar) {
        this(context, str, (i & 4) != 0 ? new Me() : k8);
    }

    private final Integer a(Integer num) {
        if (num != null && num.intValue() == -1) {
            return null;
        }
        return num;
    }

    private final Long a(Long l) {
        if (l != null && l.longValue() == -1) {
            return null;
        }
        return l;
    }

    @Override // com.ironsource.B3
    public Long a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        return a(Long.valueOf(this.c.b(this.a, new C2409sf(str, myobfuscated.S6.a.l(this.b, ".show_count_threshold")).a(), -1L)));
    }

    @Override // com.ironsource.B3
    public void a(String str, int i) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.c.a(this.a, new C2409sf(str, myobfuscated.S6.a.l(this.b, ".show_count_show_counter")).a(), i);
    }

    @Override // com.ironsource.B3
    public void a(String str, long j) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.c.a(this.a, new C2409sf(str, myobfuscated.S6.a.l(this.b, ".pacing_last_show_time")).a(), j);
    }

    @Override // com.ironsource.B3
    public Long b(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        return a(Long.valueOf(this.c.b(this.a, new C2409sf(str, myobfuscated.S6.a.l(this.b, ".pacing_last_show_time")).a(), -1L)));
    }

    @Override // com.ironsource.B3
    public void b(String str, long j) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.c.a(this.a, new C2409sf(str, myobfuscated.S6.a.l(this.b, ".show_count_threshold")).a(), j);
    }

    @Override // com.ironsource.B3
    public Integer c(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        return a(Integer.valueOf(this.c.b(this.a, new C2409sf(str, myobfuscated.S6.a.l(this.b, ".show_count_show_counter")).a(), -1)));
    }
}
