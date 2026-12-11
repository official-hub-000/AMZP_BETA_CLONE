package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.unity3d.mediation.LevelPlay;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.ironsource.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2198h0 {
    private final IronSource.a a;
    private final UUID b;
    private final String c;
    private C2193gd d;
    private final Tf e;
    private final Double f;

    /* JADX INFO: renamed from: com.ironsource.h0$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[IronSource.a.values().length];
            try {
                iArr[IronSource.a.REWARDED_VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[IronSource.a.INTERSTITIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[IronSource.a.BANNER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[IronSource.a.NATIVE_AD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    public C2198h0(IronSource.a aVar, UUID uuid, String str, C2193gd c2193gd, Tf tf, Double d) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        myobfuscated.Rk0.j.j(uuid, com.ironsource.sdk.controller.f.b.c);
        myobfuscated.Rk0.j.j(str, "adUnitId");
        this.a = aVar;
        this.b = uuid;
        this.c = str;
        this.d = c2193gd;
        this.e = tf;
        this.f = d;
    }

    public /* synthetic */ C2198h0(IronSource.a aVar, UUID uuid, String str, C2193gd c2193gd, Tf tf, Double d, int i, myobfuscated.Rk0.d dVar) {
        this(aVar, uuid, str, (i & 8) != 0 ? null : c2193gd, (i & 16) != 0 ? null : tf, (i & 32) != 0 ? null : d);
    }

    public final IronSource.a a() {
        return this.a;
    }

    public final void a(C2193gd c2193gd) {
        this.d = c2193gd;
    }

    public final UUID b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final Double d() {
        return this.f;
    }

    public final LevelPlay.AdFormat e() {
        int i = a.a[this.a.ordinal()];
        if (i == 1) {
            return LevelPlay.AdFormat.REWARDED;
        }
        if (i == 2) {
            return LevelPlay.AdFormat.INTERSTITIAL;
        }
        if (i == 3) {
            return LevelPlay.AdFormat.BANNER;
        }
        if (i == 4) {
            return LevelPlay.AdFormat.NATIVE_AD;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final C2193gd f() {
        return this.d;
    }

    public final Tf g() {
        return this.e;
    }

    public final boolean h() {
        return myobfuscated.Ck0.l.P(IronSource.a.REWARDED_VIDEO, IronSource.a.INTERSTITIAL).contains(this.a);
    }
}
