package com.ironsource;

import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2484x0 {
    public static final a r = new a(null);
    public static final int s = -1;
    private final C2198h0 a;
    private final boolean b;
    private final String c;
    private final List<NetworkSettings> d;
    private final C2297ma e;
    private final C2396s2 f;
    private int g;
    private final int h;
    private boolean i;
    private final int j;
    private final int k;
    private final O0 l;
    private final long m;
    private final boolean n;
    private final boolean o;
    private final boolean p;
    private boolean q;

    /* JADX INFO: renamed from: com.ironsource.x0$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final <AdFormatConfig, AdUnitData> AdUnitData a(C2198h0 c2198h0, Va va, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar) {
            List<C2514yc> listD;
            Ve veD;
            myobfuscated.Rk0.j.j(c2198h0, "adProperties");
            myobfuscated.Rk0.j.j(cVar, "getAdFormatConfig");
            myobfuscated.Rk0.j.j(eVar, "createAdUnitData");
            Object objInvoke = cVar.invoke((va == null || (veD = va.d()) == null) ? null : veD.c());
            if (objInvoke == null) {
                throw new IllegalStateException("Error getting " + c2198h0.a() + " configurations");
            }
            if (va == null || (listD = va.d(c2198h0.e(), c2198h0.c())) == null) {
                listD = EmptyList.INSTANCE;
            }
            String strF = IronSourceUtils.f();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD, 10));
            Iterator<T> it = listD.iterator();
            while (it.hasNext()) {
                arrayList.add(((C2514yc) it.next()).f());
            }
            C2297ma c2297maB = C2297ma.b();
            myobfuscated.Rk0.j.i(c2297maB, "getInstance()");
            return (AdUnitData) eVar.invoke(new C2466w0(strF, arrayList, c2297maB), objInvoke);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC2484x0(C2198h0 c2198h0, boolean z, String str, List<? extends NetworkSettings> list, C2297ma c2297ma, C2396s2 c2396s2, int i, int i2, boolean z2, int i3, int i4, O0 o0, long j, boolean z3, boolean z4, boolean z5, boolean z6) {
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        myobfuscated.Rk0.j.j(list, "providerList");
        myobfuscated.Rk0.j.j(c2297ma, "publisherDataHolder");
        myobfuscated.Rk0.j.j(c2396s2, "auctionSettings");
        myobfuscated.Rk0.j.j(o0, "loadingData");
        this.a = c2198h0;
        this.b = z;
        this.c = str;
        this.d = list;
        this.e = c2297ma;
        this.f = c2396s2;
        this.g = i;
        this.h = i2;
        this.i = z2;
        this.j = i3;
        this.k = i4;
        this.l = o0;
        this.m = j;
        this.n = z3;
        this.o = z4;
        this.p = z5;
        this.q = z6;
    }

    public /* synthetic */ AbstractC2484x0(C2198h0 c2198h0, boolean z, String str, List list, C2297ma c2297ma, C2396s2 c2396s2, int i, int i2, boolean z2, int i3, int i4, O0 o0, long j, boolean z3, boolean z4, boolean z5, boolean z6, int i5, myobfuscated.Rk0.d dVar) {
        this(c2198h0, z, str, list, c2297ma, c2396s2, i, i2, z2, i3, i4, o0, j, z3, z4, z5, (i5 & 65536) != 0 ? false : z6);
    }

    public final int a() {
        return this.k;
    }

    public AdData a(NetworkSettings networkSettings) {
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        AdData adDataCreateAdDataForNetworkAdapter = AdData.createAdDataForNetworkAdapter(b(networkSettings), b().a(), this.c);
        myobfuscated.Rk0.j.i(adDataCreateAdDataForNetworkAdapter, "createAdDataForNetworkAd…perties.adFormat, userId)");
        return adDataCreateAdDataForNetworkAdapter;
    }

    public final NetworkSettings a(String str) {
        Object next;
        myobfuscated.Rk0.j.j(str, "instanceName");
        Iterator<T> it = this.d.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((NetworkSettings) next).getProviderInstanceName().equals(str)) {
                return (NetworkSettings) next;
            }
        }
        next = null;
        return (NetworkSettings) next;
    }

    public final void a(int i) {
        this.g = i;
    }

    public final void a(boolean z) {
        this.i = z;
    }

    public C2198h0 b() {
        return this.a;
    }

    public abstract JSONObject b(NetworkSettings networkSettings);

    public final void b(boolean z) {
        this.q = z;
    }

    public abstract String c();

    public final boolean d() {
        return this.i;
    }

    public final C2396s2 e() {
        return this.f;
    }

    public final long f() {
        return this.m;
    }

    public final int g() {
        return this.j;
    }

    public final int h() {
        return this.h;
    }

    public final O0 i() {
        return this.l;
    }

    public abstract String j();

    public final int k() {
        return this.g;
    }

    public final String l() {
        String strC;
        C2193gd c2193gdF = b().f();
        return (c2193gdF == null || (strC = c2193gdF.c()) == null) ? "" : strC;
    }

    public final List<NetworkSettings> m() {
        return this.d;
    }

    public final boolean n() {
        return this.n;
    }

    public final C2297ma o() {
        return this.e;
    }

    public final boolean p() {
        return this.p;
    }

    public final boolean q() {
        return this.q;
    }

    public final String r() {
        return this.c;
    }

    public final boolean s() {
        return this.o;
    }

    public final boolean t() {
        return this.f.g() > 0;
    }

    public boolean u() {
        return this.b;
    }

    public final String v() {
        return String.format(Locale.getDefault(), "%s: %d, %s: %b, %s: %b", com.ironsource.mediationsdk.d.x, Integer.valueOf(this.g), com.ironsource.mediationsdk.d.y, Boolean.valueOf(this.i), com.ironsource.mediationsdk.d.z, Boolean.valueOf(this.q));
    }
}
