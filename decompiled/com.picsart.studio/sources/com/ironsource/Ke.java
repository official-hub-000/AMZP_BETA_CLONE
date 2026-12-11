package com.ironsource;

import android.content.Context;

/* JADX INFO: loaded from: classes6.dex */
public final class Ke implements Je {
    private final K8 a;

    public static final class a {
        public static final a a = new a();
        public static final String b = "sessionNumber";
        public static final String c = "firstSessionTimestamp";

        private a() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Ke() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public Ke(K8 k8) {
        myobfuscated.Rk0.j.j(k8, "sdkSharedPref");
        this.a = k8;
    }

    public /* synthetic */ Ke(K8 k8, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? new Me() : k8);
    }

    @Override // com.ironsource.InterfaceC2373qe
    public long a(Context context, long j) {
        myobfuscated.Rk0.j.j(context, "context");
        return this.a.b(context, "firstSessionTimestamp", j);
    }

    @Override // com.ironsource.Le
    public void a(Context context, int i) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a.a(context, a.b, i);
    }

    @Override // com.ironsource.Le
    public int b(Context context, int i) {
        myobfuscated.Rk0.j.j(context, "context");
        return this.a.b(context, a.b, i);
    }

    @Override // com.ironsource.InterfaceC2373qe
    public void b(Context context, long j) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a.a(context, "firstSessionTimestamp", j);
    }
}
