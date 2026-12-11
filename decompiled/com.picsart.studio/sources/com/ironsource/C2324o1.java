package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.ironsourceads.AdSize;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2324o1 {
    public static final C2324o1 a = new C2324o1();

    /* JADX INFO: renamed from: com.ironsource.o1$a */
    public static final class a implements InterfaceC2342p1 {
        private final IronSource.a a;

        public a(IronSource.a aVar) {
            myobfuscated.Rk0.j.j(aVar, "value");
            this.a = aVar;
        }

        private final IronSource.a a() {
            return this.a;
        }

        public static /* synthetic */ a a(a aVar, IronSource.a aVar2, int i, Object obj) {
            if ((i & 1) != 0) {
                aVar2 = aVar.a;
            }
            return aVar.a(aVar2);
        }

        public final a a(IronSource.a aVar) {
            myobfuscated.Rk0.j.j(aVar, "value");
            return new a(aVar);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("adUnit", Integer.valueOf(If.c(this.a)));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && this.a == ((a) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "AdFormatEntity(value=" + this.a + ")";
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$b */
    public static final class b implements InterfaceC2342p1 {
        private final String a;

        public b(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            this.a = str;
        }

        public static /* synthetic */ b a(b bVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bVar.a;
            }
            return bVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final b a(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            return new b(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_IRONSOURCE_AD_OBJECT_ID, this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("AdIdentifier(value=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$c */
    public static final class c implements InterfaceC2342p1 {
        private final AdSize a;

        public c(AdSize adSize) {
            myobfuscated.Rk0.j.j(adSize, "size");
            this.a = adSize;
        }

        /* JADX WARN: Code duplicated, block: B:25:0x004d  */
        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            int i;
            myobfuscated.Rk0.j.j(map, "bundle");
            String sizeDescription = this.a.getSizeDescription();
            int iHashCode = sizeDescription.hashCode();
            if (iHashCode != -96588539) {
                if (iHashCode != 72205083) {
                    if (iHashCode != 446888797) {
                        if (iHashCode == 1951953708 && sizeDescription.equals(com.ironsource.mediationsdk.j.a)) {
                            i = 1;
                        } else {
                            i = 0;
                        }
                    } else if (sizeDescription.equals(com.ironsource.mediationsdk.j.d)) {
                        i = 4;
                    } else {
                        i = 0;
                    }
                } else if (sizeDescription.equals(com.ironsource.mediationsdk.j.b)) {
                    i = 2;
                } else {
                    i = 0;
                }
            } else if (sizeDescription.equals(com.ironsource.mediationsdk.j.g)) {
                i = 3;
            } else {
                i = 0;
            }
            map.put(com.ironsource.mediationsdk.j.h, Integer.valueOf(i));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$d */
    public static final class d implements InterfaceC2342p1 {
        private final String a;

        public d(String str) {
            myobfuscated.Rk0.j.j(str, "auctionId");
            this.a = str;
        }

        public static /* synthetic */ d a(d dVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = dVar.a;
            }
            return dVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final d a(String str) {
            myobfuscated.Rk0.j.j(str, "auctionId");
            return new d(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("auctionId", this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("AuctionId(auctionId=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$e */
    public static final class e implements InterfaceC2342p1 {
        private final int a;

        public e(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ e a(e eVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = eVar.a;
            }
            return eVar.a(i);
        }

        public final e a(int i) {
            return new e(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_DEMAND_ONLY, Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof e) && this.a == ((e) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "DemandOnly(value=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$f */
    public static final class f implements InterfaceC2342p1 {
        private final long a;

        public f(long j) {
            this.a = j;
        }

        private final long a() {
            return this.a;
        }

        public static /* synthetic */ f a(f fVar, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = fVar.a;
            }
            return fVar.a(j);
        }

        public final f a(long j) {
            return new f(j);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && this.a == ((f) obj).a;
        }

        public int hashCode() {
            long j = this.a;
            return (int) (j ^ (j >>> 32));
        }

        public String toString() {
            return myobfuscated.A7.b.j(this.a, "Duration(duration=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$g */
    public static final class g implements InterfaceC2342p1 {
        private final String a;

        public g(String str) {
            myobfuscated.Rk0.j.j(str, "dynamicSourceId");
            this.a = str;
        }

        public static /* synthetic */ g a(g gVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = gVar.a;
            }
            return gVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final g a(String str) {
            myobfuscated.Rk0.j.j(str, "dynamicSourceId");
            return new g(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("dynamicDemandSource", this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof g) && myobfuscated.Rk0.j.e(this.a, ((g) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("DynamicDemandSourceId(dynamicSourceId=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$h */
    public static final class h implements InterfaceC2342p1 {
        private final String a;

        public h(String str) {
            myobfuscated.Rk0.j.j(str, "sourceId");
            this.a = str;
        }

        public static /* synthetic */ h a(h hVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = hVar.a;
            }
            return hVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final h a(String str) {
            myobfuscated.Rk0.j.j(str, "sourceId");
            return new h(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("dynamicDemandSource", this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof h) && myobfuscated.Rk0.j.e(this.a, ((h) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("DynamicSourceId(sourceId=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$i */
    public static final class i implements InterfaceC2342p1 {
        public static final i a = new i();

        private i() {
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$j */
    public static final class j implements InterfaceC2342p1 {
        private final int a;

        public j(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ j a(j jVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = jVar.a;
            }
            return jVar.a(i);
        }

        public final j a(int i) {
            return new j(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.a == ((j) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "ErrorCode(code=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$k */
    public static final class k implements InterfaceC2342p1 {
        private final String a;

        public k(String str) {
            this.a = str;
        }

        public static /* synthetic */ k a(k kVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = kVar.a;
            }
            return kVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final k a(String str) {
            return new k(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            String str = this.a;
            if (str == null || str.length() == 0) {
                return;
            }
            map.put("reason", this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
        }

        public int hashCode() {
            String str = this.a;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("ErrorReason(reason=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$l */
    public static final class l implements InterfaceC2342p1 {
        private final String a;

        public l(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            this.a = str;
        }

        public static /* synthetic */ l a(l lVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = lVar.a;
            }
            return lVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final l a(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            return new l(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_EXT1, this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("Ext1(value=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$m */
    public static final class m implements InterfaceC2342p1 {
        private final JSONObject a;

        public m(JSONObject jSONObject) {
            this.a = jSONObject;
        }

        public static /* synthetic */ m a(m mVar, JSONObject jSONObject, int i, Object obj) {
            if ((i & 1) != 0) {
                jSONObject = mVar.a;
            }
            return mVar.a(jSONObject);
        }

        private final JSONObject a() {
            return this.a;
        }

        public final m a(JSONObject jSONObject) {
            return new m(jSONObject);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            JSONObject jSONObject = this.a;
            if (jSONObject == null) {
                return;
            }
            map.put("genericParams", jSONObject);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof m) && myobfuscated.Rk0.j.e(this.a, ((m) obj).a);
        }

        public int hashCode() {
            JSONObject jSONObject = this.a;
            if (jSONObject == null) {
                return 0;
            }
            return jSONObject.hashCode();
        }

        public String toString() {
            return "GenericParams(genericParams=" + this.a + ")";
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$n */
    public static final class n implements InterfaceC2342p1 {
        private final int a;

        public n(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ n a(n nVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = nVar.a;
            }
            return nVar.a(i);
        }

        public final n a(int i) {
            return new n(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("instanceType", Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && this.a == ((n) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "InstanceType(instanceType=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$o */
    public static final class o implements InterfaceC2342p1 {
        private final int a;

        public o(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ o a(o oVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = oVar.a;
            }
            return oVar.a(i);
        }

        public final o a(int i) {
            return new o(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("isMultipleAdObjects", Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof o) && this.a == ((o) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "MultipleAdObjects(value=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$p */
    public static final class p implements InterfaceC2342p1 {
        private final int a;

        public p(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ p a(p pVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = pVar.a;
            }
            return pVar.a(i);
        }

        public final p a(int i) {
            return new p(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("isOneFlow", Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof p) && this.a == ((p) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "OneFlow(value=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$q */
    public static final class q implements InterfaceC2342p1 {
        private final String a;

        public q(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            this.a = str;
        }

        public static /* synthetic */ q a(q qVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = qVar.a;
            }
            return qVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final q a(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            return new q(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("placement", this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof q) && myobfuscated.Rk0.j.e(this.a, ((q) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("Placement(value=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$r */
    public static final class r implements InterfaceC2342p1 {
        private final int a;

        public r(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ r a(r rVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = rVar.a;
            }
            return rVar.a(i);
        }

        public final r a(int i) {
            return new r(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_PROGRAMMATIC, Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof r) && this.a == ((r) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "Programmatic(programmatic=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$s */
    public static final class s implements InterfaceC2342p1 {
        private final String a;

        public s(String str) {
            myobfuscated.Rk0.j.j(str, "sourceName");
            this.a = str;
        }

        public static /* synthetic */ s a(s sVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = sVar.a;
            }
            return sVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final s a(String str) {
            myobfuscated.Rk0.j.j(str, "sourceName");
            return new s(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_PROVIDER, this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof s) && myobfuscated.Rk0.j.e(this.a, ((s) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("Provider(sourceName=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$t */
    public static final class t implements InterfaceC2342p1 {
        private final int a;

        public t(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ t a(t tVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = tVar.a;
            }
            return tVar.a(i);
        }

        public final t a(int i) {
            return new t(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_REWARD_AMOUNT, Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof t) && this.a == ((t) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "RewardAmount(value=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$u */
    public static final class u implements InterfaceC2342p1 {
        private final String a;

        public u(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            this.a = str;
        }

        public static /* synthetic */ u a(u uVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = uVar.a;
            }
            return uVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final u a(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            return new u(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_REWARD_NAME, this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof u) && myobfuscated.Rk0.j.e(this.a, ((u) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("RewardName(value=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$v */
    public static final class v implements InterfaceC2342p1 {
        private final String a;

        public v(String str) {
            myobfuscated.Rk0.j.j(str, "version");
            this.a = str;
        }

        public static /* synthetic */ v a(v vVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = vVar.a;
            }
            return vVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final v a(String str) {
            myobfuscated.Rk0.j.j(str, "version");
            return new v(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_PROVIDER_SDK_VERSION, this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof v) && myobfuscated.Rk0.j.e(this.a, ((v) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("SdkVersion(version=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$w */
    public static final class w implements InterfaceC2342p1 {
        private final int a;

        public w(int i) {
            this.a = i;
        }

        private final int a() {
            return this.a;
        }

        public static /* synthetic */ w a(w wVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = wVar.a;
            }
            return wVar.a(i);
        }

        public final w a(int i) {
            return new w(i);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("sessionDepth", Integer.valueOf(this.a));
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w) && this.a == ((w) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return myobfuscated.A7.b.g(this.a, "SessionDepth(sessionDepth=", ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$x */
    public static final class x implements InterfaceC2342p1 {
        private final String a;

        public x(String str) {
            myobfuscated.Rk0.j.j(str, "subProviderId");
            this.a = str;
        }

        public static /* synthetic */ x a(x xVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = xVar.a;
            }
            return xVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final x a(String str) {
            myobfuscated.Rk0.j.j(str, "subProviderId");
            return new x(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put("spId", this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof x) && myobfuscated.Rk0.j.e(this.a, ((x) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("SubProviderId(subProviderId=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.o1$y */
    public static final class y implements InterfaceC2342p1 {
        private final String a;

        public y(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            this.a = str;
        }

        public static /* synthetic */ y a(y yVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = yVar.a;
            }
            return yVar.a(str);
        }

        private final String a() {
            return this.a;
        }

        public final y a(String str) {
            myobfuscated.Rk0.j.j(str, "value");
            return new y(str);
        }

        @Override // com.ironsource.InterfaceC2342p1
        public void a(Map<String, Object> map) {
            myobfuscated.Rk0.j.j(map, "bundle");
            map.put(IronSourceConstants.EVENTS_TRANS_ID, this.a);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof y) && myobfuscated.Rk0.j.e(this.a, ((y) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("TransId(value=", this.a, ")");
        }
    }

    private C2324o1() {
    }
}
