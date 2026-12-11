package com.ironsource;

import android.content.Context;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceUtils;

/* JADX INFO: loaded from: classes6.dex */
public final class Ie implements J8, J8.a {
    private final Je a;
    private final InterfaceC2516ye b;
    private final InterfaceC2345p4 c;
    private int d;
    private long e;

    public static final class a {
        public static final a a = new a();
        public static final int b = -1;
        public static final int c = 0;
        public static final long d = -1;

        private a() {
        }
    }

    public Ie(Je je, InterfaceC2516ye interfaceC2516ye, InterfaceC2345p4 interfaceC2345p4) {
        myobfuscated.Rk0.j.j(je, X3.a.k);
        myobfuscated.Rk0.j.j(interfaceC2516ye, "initResponseStorage");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        this.a = je;
        this.b = interfaceC2516ye;
        this.c = interfaceC2345p4;
        this.d = -1;
        this.e = -1L;
    }

    public /* synthetic */ Ie(Je je, InterfaceC2516ye interfaceC2516ye, InterfaceC2345p4 interfaceC2345p4, int i, myobfuscated.Rk0.d dVar) {
        this(je, (i & 2) != 0 ? new C2534ze() : interfaceC2516ye, (i & 4) != 0 ? new InterfaceC2345p4.a() : interfaceC2345p4);
    }

    private final long a(Context context, Je je) {
        long jA = je.a(context, -1L);
        if (this.b.a(context) || jA != -1) {
            return jA;
        }
        long jA2 = this.c.a();
        IronLog.INTERNAL.verbose("set first session timestamp = " + jA2);
        je.b(context, jA2);
        return jA2;
    }

    private final int b(Context context, Je je) {
        int iB = je.b(context, 0) + 1;
        je.a(context, iB);
        return iB;
    }

    @Override // com.ironsource.J8
    public long a() {
        return this.e;
    }

    @Override // com.ironsource.J8.a
    public void a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        this.d = b(context, this.a);
        this.e = a(context, this.a);
    }

    @Override // com.ironsource.J8
    public String b() {
        String strD = IronSourceUtils.d();
        myobfuscated.Rk0.j.i(strD, "getSessionId()");
        return strD;
    }

    @Override // com.ironsource.J8
    public int c() {
        return this.d;
    }
}
