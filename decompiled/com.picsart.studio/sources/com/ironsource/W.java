package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes6.dex */
public class W {
    public static final a q = new a(null);
    public static final int r = -1;
    private final IronSource.a a;
    private final String b;
    private final List<NetworkSettings> c;
    private final C2396s2 d;
    private int e;
    private final int f;
    private boolean g;
    private final int h;
    private final int i;
    private final O0 j;
    private final J0 k;
    private final long l;
    private final boolean m;
    private final boolean n;
    private final boolean o;
    private boolean p;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public W(IronSource.a aVar, String str, List<? extends NetworkSettings> list, C2396s2 c2396s2, int i, int i2, boolean z, int i3, int i4, O0 o0, J0 j0, long j, boolean z2, boolean z3, boolean z4, boolean z5) {
        myobfuscated.Rk0.j.j(aVar, "adUnit");
        myobfuscated.Rk0.j.j(c2396s2, "auctionSettings");
        myobfuscated.Rk0.j.j(o0, "loadingData");
        myobfuscated.Rk0.j.j(j0, "interactionData");
        this.a = aVar;
        this.b = str;
        this.c = list;
        this.d = c2396s2;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = i3;
        this.i = i4;
        this.j = o0;
        this.k = j0;
        this.l = j;
        this.m = z2;
        this.n = z3;
        this.o = z4;
        this.p = z5;
    }

    public /* synthetic */ W(IronSource.a aVar, String str, List list, C2396s2 c2396s2, int i, int i2, boolean z, int i3, int i4, O0 o0, J0 j0, long j, boolean z2, boolean z3, boolean z4, boolean z5, int i5, myobfuscated.Rk0.d dVar) {
        this(aVar, str, list, c2396s2, i, i2, z, i3, i4, o0, j0, j, z2, z3, z4, (i5 & 32768) != 0 ? false : z5);
    }

    public final int a() {
        return this.i;
    }

    public final NetworkSettings a(String str) {
        myobfuscated.Rk0.j.j(str, "instanceName");
        List<NetworkSettings> listJ = j();
        Object obj = null;
        if (listJ == null) {
            return null;
        }
        for (Object obj2 : listJ) {
            if (((NetworkSettings) obj2).getProviderInstanceName().equals(str)) {
                obj = obj2;
                break;
            }
        }
        return (NetworkSettings) obj;
    }

    public final void a(int i) {
        this.e = i;
    }

    public final void a(boolean z) {
        this.g = z;
    }

    public final IronSource.a b() {
        return this.a;
    }

    public final void b(boolean z) {
        this.p = z;
    }

    public final boolean c() {
        return this.g;
    }

    public final C2396s2 d() {
        return this.d;
    }

    public final long e() {
        return this.l;
    }

    public final int f() {
        return this.h;
    }

    public final J0 g() {
        return this.k;
    }

    public final O0 h() {
        return this.j;
    }

    public final int i() {
        return this.e;
    }

    public List<NetworkSettings> j() {
        return this.c;
    }

    public final boolean k() {
        return this.m;
    }

    public final boolean l() {
        return this.o;
    }

    public final boolean m() {
        return this.p;
    }

    public final int n() {
        return this.f;
    }

    public String o() {
        return this.b;
    }

    public final boolean p() {
        return this.n;
    }

    public final boolean q() {
        return this.d.g() > 0;
    }

    public final String r() {
        return String.format(Locale.getDefault(), "%s: %d, %s: %b, %s: %b", com.ironsource.mediationsdk.d.x, Integer.valueOf(this.e), com.ironsource.mediationsdk.d.y, Boolean.valueOf(this.g), com.ironsource.mediationsdk.d.z, Boolean.valueOf(this.p));
    }
}
