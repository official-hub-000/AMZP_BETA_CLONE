package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.model.NetworkSettings;

/* JADX INFO: renamed from: com.ironsource.k3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2254k3 implements InterfaceC2181g1 {
    private final N3 a;
    private final Ld b;
    private final IronSource.a c;

    /* JADX INFO: renamed from: com.ironsource.k3$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[IronSource.a.values().length];
            try {
                iArr[IronSource.a.BANNER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[IronSource.a.INTERSTITIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[IronSource.a.REWARDED_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    public C2254k3(N3 n3, Ld ld, IronSource.a aVar) {
        myobfuscated.Rk0.j.j(n3, "adFormatConfigurations");
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        this.a = n3;
        this.b = ld;
        this.c = aVar;
    }

    @Override // com.ironsource.InterfaceC2181g1
    public InterfaceC2296m9 a(Ed ed) {
        NetworkSettings networkSettingsB;
        C2158ee c2158eeF;
        myobfuscated.Rk0.j.j(ed, "providerName");
        Ld ld = this.b;
        if (ld == null || (networkSettingsB = ld.b(ed.value())) == null) {
            return null;
        }
        int i = a.a[this.c.ordinal()];
        if (i == 1) {
            U2 u2C = this.a.c();
            if (u2C != null) {
                return new Z2(new C2145e1(networkSettingsB, networkSettingsB.getBannerSettings(), this.c), u2C);
            }
            return null;
        }
        if (i != 2) {
            if (i == 3 && (c2158eeF = this.a.f()) != null) {
                return new Vd(new C2145e1(networkSettingsB, networkSettingsB.getRewardedVideoSettings(), this.c), c2158eeF);
            }
            return null;
        }
        E9 e9D = this.a.d();
        if (e9D != null) {
            return new H9(new C2145e1(networkSettingsB, networkSettingsB.getInterstitialSettings(), this.c), e9D);
        }
        return null;
    }
}
