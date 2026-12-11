package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2288m1 implements InterfaceC2306n1 {
    private final String a;
    private final String b;
    private final IronSource.a c;
    private final boolean d;
    private final boolean e;
    private final boolean f;

    /* JADX INFO: renamed from: com.ironsource.m1$a */
    public static final class a {
        public static final a a = new a();
        public static final int b = 1;
        public static final int c = 1;
        public static final int d = 1;

        private a() {
        }
    }

    public C2288m1(String str, String str2, IronSource.a aVar, boolean z, boolean z2, boolean z3) {
        myobfuscated.Rk0.j.j(str, "version");
        myobfuscated.Rk0.j.j(str2, "instanceId");
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        this.a = str;
        this.b = str2;
        this.c = aVar;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public /* synthetic */ C2288m1(String str, String str2, IronSource.a aVar, boolean z, boolean z2, boolean z3, int i, myobfuscated.Rk0.d dVar) {
        this(str, str2, aVar, (i & 8) != 0 ? false : z, (i & 16) != 0 ? true : z2, (i & 32) != 0 ? true : z3);
    }

    @Override // com.ironsource.InterfaceC2306n1
    public ArrayList<InterfaceC2342p1> a() {
        ArrayList<InterfaceC2342p1> arrayList = new ArrayList<>();
        arrayList.add(new C2324o1.v(this.a));
        arrayList.add(new C2324o1.x(this.b));
        arrayList.add(new C2324o1.a(this.c));
        if (this.d) {
            arrayList.add(new C2324o1.p(1));
        }
        if (this.e) {
            arrayList.add(new C2324o1.e(1));
        }
        if (this.f) {
            arrayList.add(new C2324o1.o(1));
        }
        return arrayList;
    }
}
