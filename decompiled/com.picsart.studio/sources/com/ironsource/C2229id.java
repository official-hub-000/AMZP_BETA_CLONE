package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.ironsource.id, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2229id implements K7, K7.a {
    private final E3 a;
    private final N4 b;

    /* JADX INFO: renamed from: com.ironsource.id$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[I3.values().length];
            try {
                iArr[I3.Delivery.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[I3.Pacing.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[I3.ShowCount.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2229id() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public C2229id(E3 e3, N4 n4) {
        myobfuscated.Rk0.j.j(e3, "cappingService");
        myobfuscated.Rk0.j.j(n4, "deliveryHandler");
        this.a = e3;
        this.b = n4;
    }

    public /* synthetic */ C2229id(E3 e3, N4 n4, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? new E3(null, null, null, 7, null) : e3, (i & 2) != 0 ? new N4() : n4);
    }

    @Override // com.ironsource.K7
    public synchronized G3 a(String str, LevelPlay.AdFormat adFormat) {
        myobfuscated.Rk0.j.j(str, "placementName");
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        String strA = new C2336od(str, adFormat).a();
        G3 g3A = this.b.a(strA);
        if (g3A.d()) {
            return g3A;
        }
        return this.a.a(strA);
    }

    @Override // com.ironsource.K7.a
    public synchronized Object a(String str, LevelPlay.AdFormat adFormat, I3 i3, InterfaceC2330o7 interfaceC2330o7) {
        Object objA;
        try {
            myobfuscated.Rk0.j.j(str, "placementName");
            myobfuscated.Rk0.j.j(adFormat, "adFormat");
            myobfuscated.Rk0.j.j(i3, "cappingType");
            myobfuscated.Rk0.j.j(interfaceC2330o7, "cappingConfig");
            String strA = new C2336od(str, adFormat).a();
            int i = a.a[i3.ordinal()];
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                objA = this.a.a(strA, i3, interfaceC2330o7);
            } else {
                objA = this.b.a(strA, i3, interfaceC2330o7);
            }
        } catch (Throwable th) {
            throw th;
        }
        return objA;
    }

    @Override // com.ironsource.K7.a
    public synchronized void b(String str, LevelPlay.AdFormat adFormat) {
        myobfuscated.Rk0.j.j(str, "placementName");
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        String strA = new C2336od(str, adFormat).a();
        if (!this.b.a(strA).d()) {
            this.a.b(strA);
        }
    }
}
