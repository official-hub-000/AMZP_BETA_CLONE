package com.ironsource;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.l3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2272l3 implements C7 {
    static boolean O;
    private int[] A;
    private int[] B;
    private int[] C;
    int G;
    String H;
    String I;
    Set<Integer> J;
    private A5 K;
    private C2100ba L;
    private We M;
    private boolean l;
    private C4 p;
    private AbstractC2143e q;
    private ArrayList<C2489x5> r;
    private int t;
    private J8 u;
    private Context v;
    private int[] z;
    final int a = 1;
    final int b = 100;
    final int c = 5000;
    final int d = 90000;
    final int e = 1024;
    final int f = 5;
    final String g = "supersonic_sdk.db";
    final String h = IronSourceConstants.EVENTS_PROVIDER;
    final String i = "placement";
    private final String j = "abt";
    private final String k = O6.b1;
    private boolean m = false;
    private boolean n = false;
    private int o = -1;
    private boolean s = true;
    private int w = 100;
    private int x = 5000;
    private int y = 1;
    private Map<String, String> D = new HashMap();
    private Map<String, String> E = new HashMap();
    private String F = "";
    private final Object N = new Object();

    /* JADX INFO: renamed from: com.ironsource.l3$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractC2272l3.this.a();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l3$b */
    public class b implements Runnable {
        final /* synthetic */ C2489x5 a;
        final /* synthetic */ IronSource.a b;

        public b(C2489x5 c2489x5, IronSource.a aVar) {
            this.a = c2489x5;
            this.b = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a("eventSessionId", AbstractC2272l3.this.u.b());
            this.a.a("essn", Integer.valueOf(AbstractC2272l3.this.u.c()));
            String strA = IronSourceUtils.a(AbstractC2272l3.this.v);
            if (AbstractC2272l3.this.g(this.a)) {
                this.a.a("connectionType", strA);
            }
            if (AbstractC2272l3.q(AbstractC2272l3.this, this.a, strA)) {
                C2489x5 c2489x5 = this.a;
                c2489x5.a(AbstractC2272l3.this.b(c2489x5));
            }
            String strD = U3.d(AbstractC2272l3.this.v);
            if (strD != null) {
                this.a.a("rawConnectionType", strD);
            }
            int iA = AbstractC2272l3.this.a(this.a.c(), this.b);
            if (iA != e.NOT_SUPPORTED.b()) {
                this.a.a("adUnit", Integer.valueOf(iA));
            }
            AbstractC2272l3.this.a(this.a, "reason");
            AbstractC2272l3.this.a(this.a, IronSourceConstants.EVENTS_EXT1);
            if (!AbstractC2272l3.this.E.isEmpty()) {
                for (Map.Entry entry : AbstractC2272l3.this.E.entrySet()) {
                    if (!this.a.b().has((String) entry.getKey()) && entry.getKey() != "eventId" && entry.getKey() != C4.a.d) {
                        this.a.a((String) entry.getKey(), entry.getValue());
                    }
                }
            }
            if (AbstractC2272l3.this.i(this.a)) {
                if (AbstractC2272l3.this.h(this.a) && !AbstractC2272l3.this.e(this.a)) {
                    this.a.a("sessionDepth", Integer.valueOf(AbstractC2272l3.this.c(this.a)));
                }
                if (AbstractC2272l3.this.j(this.a)) {
                    AbstractC2272l3.this.f(this.a);
                }
                long jA = AbstractC2272l3.this.u.a();
                if (jA > 0) {
                    this.a.a("firstSessionTimestamp", Long.valueOf(jA));
                }
                IronLog.EVENT.verbose(this.a.toString());
                AbstractC2272l3.this.r.add(this.a);
                AbstractC2272l3.this.t++;
            }
            AbstractC2272l3 abstractC2272l3 = AbstractC2272l3.this;
            boolean zA = abstractC2272l3.a(abstractC2272l3.B) ? AbstractC2272l3.this.a(this.a.c(), AbstractC2272l3.this.B) : AbstractC2272l3.this.d(this.a);
            AbstractC2272l3 abstractC2272l4 = AbstractC2272l3.this;
            if (!abstractC2272l4.m && zA) {
                abstractC2272l4.m = true;
            }
            if (abstractC2272l4.p != null) {
                if (abstractC2272l4.g()) {
                    AbstractC2272l3.this.f();
                    return;
                }
                AbstractC2272l3 abstractC2272l5 = AbstractC2272l3.this;
                if (abstractC2272l5.b((ArrayList<C2489x5>) abstractC2272l5.r) || zA) {
                    AbstractC2272l3.this.a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l3$c */
    public class c implements D7 {
        public c() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void b(D7.a aVar) {
            try {
                if (aVar.c()) {
                    AbstractC2272l3 abstractC2272l3 = AbstractC2272l3.this;
                    ArrayList<C2489x5> arrayListA = abstractC2272l3.p.a(abstractC2272l3.I);
                    AbstractC2272l3.this.t = arrayListA.size() + AbstractC2272l3.this.r.size();
                } else {
                    IronLog.INTERNAL.error("Failed to send events. Saving them back to storage.");
                    AbstractC2272l3.this.a(AbstractC2272l3.this.a(aVar.b(), aVar.a()));
                }
            } catch (Exception e) {
                C2309n4.d().a(e);
            }
            a(aVar.b());
        }

        @Override // com.ironsource.D7
        public synchronized void a(D7.a aVar) {
            AbstractC2272l3.this.K.a(new ih(0, this, aVar));
        }

        public void a(ArrayList<C2489x5> arrayList) {
            if (arrayList != null) {
                try {
                    arrayList.clear();
                } catch (Exception e) {
                    C2309n4.d().a(e);
                    IronLog.INTERNAL.error("clearData exception: " + e.getMessage());
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l3$d */
    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractC2272l3.this.f();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l3$e */
    public enum e {
        NOT_SUPPORTED(-1),
        INTERSTITIAL(2),
        REWARDED_VIDEO(3),
        NATIVE_AD(4),
        BANNER(8);

        private int a;

        e(int i) {
            this.a = i;
        }

        public int b() {
            return this.a;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(int i, IronSource.a aVar) {
        int iB = e.NOT_SUPPORTED.b();
        if (aVar == IronSource.a.REWARDED_VIDEO || ((i >= 1000 && i < 2000) || (i >= 91000 && i < 92000))) {
            return e.REWARDED_VIDEO.b();
        }
        if (aVar == IronSource.a.INTERSTITIAL || ((i >= 2000 && i < 3000) || (i >= 92000 && i < 93000))) {
            return e.INTERSTITIAL.b();
        }
        if (aVar == IronSource.a.BANNER || ((i >= 3000 && i < 4000) || (i >= 93000 && i < 94000))) {
            return e.BANNER.b();
        }
        return (aVar == IronSource.a.NATIVE_AD || (i >= 4000 && i < 5000) || (i >= 94000 && i < 95000)) ? e.NATIVE_AD.b() : iB;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ArrayList<C2489x5> a(ArrayList<C2489x5> arrayList, String str) {
        String strA = a(str, 1024);
        Iterator<C2489x5> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().a(strA);
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        synchronized (this.N) {
            this.p.a(this.r, this.I);
            this.r.clear();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(C2489x5 c2489x5, String str) {
        a(c2489x5, str, 1024);
    }

    private void a(C2489x5 c2489x5, String str, int i) {
        JSONObject jSONObjectB = c2489x5.b();
        if (jSONObjectB == null || !jSONObjectB.has(str)) {
            return;
        }
        try {
            c2489x5.a(str, a(jSONObjectB.optString(str, null), i));
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
    }

    private void a(JSONObject jSONObject) {
        try {
            C2100ba c2100ba = this.L;
            if (c2100ba != null) {
                if (c2100ba.a() > 0) {
                    jSONObject.put("age", this.L.a());
                }
                if (!TextUtils.isEmpty(this.L.b())) {
                    jSONObject.put(C2100ba.n, this.L.b());
                }
                if (this.L.e() > 0) {
                    jSONObject.put("lvl", this.L.e());
                }
                if (this.L.d() != null) {
                    jSONObject.put("pay", this.L.d().get());
                }
                if (this.L.c() > 0.0d) {
                    jSONObject.put("iapt", this.L.c());
                }
                if (this.L.h() > 0) {
                    jSONObject.put("ucd", this.L.h());
                }
            }
            We we = this.M;
            if (we != null) {
                String strB = we.b();
                if (!TextUtils.isEmpty(strB)) {
                    jSONObject.put("segmentId", strB);
                }
                JSONObject jSONObjectA = this.M.a();
                Iterator<String> itKeys = jSONObjectA.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectA.get(next));
                }
            }
        } catch (JSONException e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(int i, int[] iArr) {
        if (a(iArr)) {
            for (int i2 : iArr) {
                if (i == i2) {
                    return true;
                }
            }
        }
        return false;
    }

    private synchronized boolean a(String str, C2489x5 c2489x5) {
        try {
            if (str.equalsIgnoreCase("none")) {
                return a(this.C) ? a(c2489x5.c(), this.C) : this.J.contains(Integer.valueOf(c2489x5.c()));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    private boolean a(ArrayList<C2489x5> arrayList, int i) {
        Iterator<C2489x5> it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next().c() == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(int[] iArr) {
        return iArr != null && iArr.length > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized int b(C2489x5 c2489x5) {
        return c2489x5.c() + 90000;
    }

    private void b(String str) {
        AbstractC2143e abstractC2143e = this.q;
        if (abstractC2143e == null || !abstractC2143e.c().equals(str)) {
            this.q = F5.a(str, this.G);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b(ArrayList<C2489x5> arrayList) {
        return arrayList != null && arrayList.size() >= this.y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean e(C2489x5 c2489x5) {
        JSONObject jSONObjectB = c2489x5.b();
        if (jSONObjectB == null) {
            return false;
        }
        return jSONObjectB.has("sessionDepth");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void f() {
        ArrayList<C2489x5> arrayListA;
        try {
            this.m = false;
            ArrayList<C2489x5> arrayList = new ArrayList<>();
            try {
                synchronized (this.N) {
                    arrayListA = this.p.a(this.I);
                    this.p.b(this.I);
                }
                C5.c cVar = new C5.c(new C5.a(arrayListA, this.r), this.x);
                this.p.a(cVar.a(), this.I);
                arrayList.addAll(cVar.b());
            } catch (Throwable th) {
                C2309n4.d().a(th);
                IronLog.INTERNAL.error("CombinedEventList exception: " + th.getMessage());
                arrayList.clear();
                arrayList.addAll(this.r);
            }
            if (arrayList.size() > 0) {
                this.r.clear();
                this.t = 0;
                JSONObject jSONObjectB = L6.a().b();
                try {
                    a(jSONObjectB);
                    String strB = b();
                    if (!TextUtils.isEmpty(strB)) {
                        jSONObjectB.put("abt", strB);
                    }
                    String strK = com.ironsource.mediationsdk.p.h().k();
                    if (!TextUtils.isEmpty(strK)) {
                        jSONObjectB.put(O6.b1, strK);
                    }
                    Map<String, String> mapC = c();
                    if (!mapC.isEmpty()) {
                        for (Map.Entry<String, String> entry : mapC.entrySet()) {
                            if (!jSONObjectB.has(entry.getKey())) {
                                jSONObjectB.put(entry.getKey(), entry.getValue());
                            }
                        }
                    }
                    JSONObject jSONObjectA = new H5().a();
                    Iterator<String> itKeys = jSONObjectA.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObjectB.put(next, jSONObjectA.get(next));
                    }
                } catch (Throwable th2) {
                    C2309n4.d().a(th2);
                    IronLog.INTERNAL.error("Exception while building the event general properties: " + th2.getMessage());
                }
                String strA = this.q.a(arrayList, jSONObjectB);
                if (TextUtils.isEmpty(strA)) {
                    IronLog.INTERNAL.error("Failed to parse events.");
                    return;
                }
                if (!O && this.l && a(arrayList, EnumC2507y5.FIRST_INSTANCE.b())) {
                    IronLog.INTERNAL.verbose("events data: " + strA);
                    O = true;
                }
                if (this.n) {
                    try {
                        strA = Base64.encodeToString(R9.a(strA, this.o), 0);
                    } catch (Exception e2) {
                        C2309n4.d().a(e2);
                    }
                }
                Jf.a.b(new I5(new c(), strA, this.q.b(), arrayList));
            }
        } catch (Throwable th3) {
            C2309n4.d().a(th3);
            IronLog.INTERNAL.error("Send event exception: " + th3.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean g() {
        return (this.t >= this.w || this.m) && this.l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean i(C2489x5 c2489x5) {
        if (c2489x5 == null) {
            return false;
        }
        if (a(this.z)) {
            return !a(c2489x5.c(), this.z);
        }
        if (a(this.A)) {
            return a(c2489x5.c(), this.A);
        }
        return true;
    }

    public static /* bridge */ /* synthetic */ boolean q(AbstractC2272l3 abstractC2272l3, C2489x5 c2489x5, String str) {
        return abstractC2272l3.a(str, c2489x5);
    }

    public String a(String str, int i) {
        return (TextUtils.isEmpty(str) || str.length() <= i) ? str : str.substring(0, i);
    }

    @Override // com.ironsource.C7
    public void a(int i) {
        if (i > 0) {
            this.w = i;
        }
    }

    public synchronized void a(Context context, C2100ba c2100ba) {
        String strA = IronSourceUtils.a(context, this.I, this.H);
        this.H = strA;
        b(strA);
        this.q.a(IronSourceUtils.b(context, this.I, (String) null));
        this.p = C4.a(context, "supersonic_sdk.db", 5);
        this.K.a(new a());
        this.z = IronSourceUtils.c(context, this.I);
        this.A = IronSourceUtils.b(context, this.I);
        this.B = IronSourceUtils.d(context, this.I);
        this.C = IronSourceUtils.a(context, this.I);
        this.L = c2100ba;
        this.v = context;
    }

    public synchronized void a(We we) {
        this.M = we;
    }

    public void a(C2100ba c2100ba) {
        this.L = c2100ba;
    }

    @Override // com.ironsource.C7
    public synchronized void a(C2489x5 c2489x5) {
        a(c2489x5, (IronSource.a) null);
    }

    public synchronized void a(C2489x5 c2489x5, IronSource.a aVar) {
        if (c2489x5 != null) {
            if (this.s) {
                this.K.a(new b(c2489x5, aVar));
            }
        }
    }

    public void a(Runnable runnable) {
        this.K.a(runnable);
    }

    public void a(String str) {
        this.F = str;
    }

    @Override // com.ironsource.C7
    public void a(String str, Context context) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.H = str;
        IronSourceUtils.d(context, this.I, str);
        b(str);
    }

    public void a(ArrayList<C2489x5> arrayList) {
        if (arrayList != null) {
            synchronized (this.N) {
                this.p.a(arrayList, this.I);
                this.t = this.p.a(this.I).size() + this.r.size();
            }
        }
    }

    public void a(Map<String, String> map) {
        this.D.putAll(map);
    }

    public void a(Map<String, Object> map, int i, String str) {
        map.put(IronSourceConstants.AUCTION_TRIALS, Integer.valueOf(i));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        map.put(IronSourceConstants.AUCTION_FALLBACK, str);
    }

    @Override // com.ironsource.C7
    public void a(boolean z) {
        this.s = z;
    }

    @Override // com.ironsource.C7
    public void a(int[] iArr, Context context) {
        this.B = iArr;
        IronSourceUtils.d(context, this.I, iArr);
    }

    public String b() {
        return this.F;
    }

    @Override // com.ironsource.C7
    public void b(int i) {
        if (i > 0) {
            this.y = i;
        }
    }

    @Override // com.ironsource.C7
    public void b(String str, Context context) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AbstractC2143e abstractC2143e = this.q;
        if (abstractC2143e != null) {
            abstractC2143e.a(str);
        }
        IronSourceUtils.e(context, this.I, str);
    }

    public void b(Map<String, String> map) {
        this.E.putAll(map);
    }

    @Override // com.ironsource.C7
    public void b(boolean z) {
        this.n = z;
    }

    @Override // com.ironsource.C7
    public void b(int[] iArr, Context context) {
        this.z = iArr;
        IronSourceUtils.c(context, this.I, iArr);
    }

    public abstract int c(C2489x5 c2489x5);

    public Map<String, String> c() {
        return this.D;
    }

    @Override // com.ironsource.C7
    public void c(int i) {
        this.o = i;
    }

    public void c(boolean z) {
        this.l = z;
    }

    @Override // com.ironsource.C7
    public void c(int[] iArr, Context context) {
        this.A = iArr;
        IronSourceUtils.b(context, this.I, iArr);
    }

    public abstract void d();

    @Override // com.ironsource.C7
    public void d(int i) {
        if (i > 0) {
            this.x = i;
        }
    }

    @Override // com.ironsource.C7
    public void d(int[] iArr, Context context) {
        this.C = iArr;
        IronSourceUtils.a(context, this.I, iArr);
    }

    public abstract boolean d(C2489x5 c2489x5);

    public abstract String e(int i);

    public void e() {
        this.r = new ArrayList<>();
        this.t = 0;
        this.q = F5.a(this.H, this.G);
        A5 a5 = new A5(myobfuscated.A7.b.r(this.I, "EventThread", new StringBuilder()));
        this.K = a5;
        a5.start();
        this.K.a();
        this.u = Kb.Y().m();
        this.J = new HashSet();
        d();
    }

    public int f(int i) {
        return a(i, (IronSource.a) null);
    }

    public abstract void f(C2489x5 c2489x5);

    public boolean g(C2489x5 c2489x5) {
        return (c2489x5.c() == EnumC2507y5.CONSENT_TRUE_CODE.b() || c2489x5.c() == EnumC2507y5.CONSENT_FALSE_CODE.b() || c2489x5.c() == EnumC2507y5.SET_META_DATA.b() || c2489x5.c() == EnumC2507y5.SET_META_DATA_AFTER_INIT.b() || c2489x5.c() == EnumC2507y5.SET_USER_ID.b()) ? false : true;
    }

    public void h() {
        this.K.a(new d());
    }

    public boolean h(C2489x5 c2489x5) {
        return (c2489x5.c() == EnumC2507y5.FIRST_INSTANCE.b() || c2489x5.c() == EnumC2507y5.FIRST_INSTANCE_RESULT.b() || c2489x5.c() == EnumC2507y5.INIT_COMPLETE.b() || c2489x5.c() == EnumC2507y5.SDK_INIT_FAILED.b() || c2489x5.c() == EnumC2507y5.SDK_INIT_SUCCESS.b() || c2489x5.c() == EnumC2507y5.USING_CACHE_FOR_INIT_EVENT.b() || c2489x5.c() == EnumC2507y5.CONSENT_TRUE_CODE.b() || c2489x5.c() == EnumC2507y5.CONSENT_FALSE_CODE.b() || c2489x5.c() == EnumC2507y5.SET_META_DATA.b() || c2489x5.c() == EnumC2507y5.SET_META_DATA_AFTER_INIT.b() || c2489x5.c() == EnumC2507y5.SET_USER_ID.b()) ? false : true;
    }

    public abstract boolean j(C2489x5 c2489x5);
}
