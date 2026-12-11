package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.z6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2526z6 implements C6 {
    private final C2490x6 a;
    private final C2382r6 b;
    private C2382r6 c;
    private boolean d;

    public C2526z6(C2490x6 c2490x6, C2382r6 c2382r6, C2382r6 c2382r7, boolean z) {
        myobfuscated.Rk0.j.j(c2490x6, X3.f.e);
        myobfuscated.Rk0.j.j(c2382r6, "currentAdUnit");
        this.a = c2490x6;
        this.b = c2382r6;
        this.c = c2382r7;
        this.d = z;
    }

    public /* synthetic */ C2526z6(C2490x6 c2490x6, C2382r6 c2382r6, C2382r6 c2382r7, boolean z, int i, myobfuscated.Rk0.d dVar) {
        this(c2490x6, c2382r6, c2382r7, (i & 8) != 0 ? false : z);
    }

    private final void a() {
        C6 a6;
        C2382r6 c2382r6 = this.c;
        if (c2382r6 == null) {
            C2490x6 c2490x6 = this.a;
            c2490x6.a(new C2508y6(c2490x6));
        } else {
            if (c2382r6.e() != null) {
                C2490x6 c2490x7 = this.a;
                C2382r6 c2382r7 = this.c;
                myobfuscated.Rk0.j.g(c2382r7);
                a6 = new C2526z6(c2490x7, c2382r7, null, false, 8, null);
            } else {
                C2490x6 c2490x8 = this.a;
                C2382r6 c2382r8 = this.c;
                myobfuscated.Rk0.j.g(c2382r8);
                a6 = new A6(c2490x8, c2382r8, false);
            }
            this.a.a(a6);
        }
        this.a.d().a();
    }

    @Override // com.ironsource.C6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a.a(new B6(this.a, this.b, this.c));
        this.b.a(activity, this.a);
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        if (c2382r6.equals(this.c)) {
            this.c = null;
        } else if (c2382r6.equals(this.b)) {
            a();
        }
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        if (c2382r6.equals(this.b)) {
            this.a.a("show failed when loaded");
        } else {
            this.a.a("progressive show failed while current ad is loaded");
        }
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (c2382r6.equals(this.b)) {
            this.a.a("show success when loaded");
        } else {
            this.a.a("progressive show success while current ad is loaded");
        }
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        if (c2382r6.equals(this.c)) {
            this.c = null;
        } else {
            this.a.a("load failed after current ad is loaded");
        }
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (myobfuscated.Rk0.j.e(this.b, c2382r6)) {
            this.a.a("load success after current ad is loaded");
        }
    }

    @Override // com.ironsource.C6
    public void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (c2382r6.equals(this.b)) {
            this.a.d().onAdInfoChanged(levelPlayAdInfo);
        }
    }

    @Override // com.ironsource.C6
    public void loadAd() {
        myobfuscated.Ck0.w wVar;
        if (this.d) {
            this.a.a("load called while current ad is loaded");
            return;
        }
        this.d = true;
        LevelPlayAdInfo levelPlayAdInfoE = this.b.e();
        if (levelPlayAdInfoE != null) {
            this.a.d().b(levelPlayAdInfoE);
            wVar = myobfuscated.Ck0.w.a;
        } else {
            wVar = null;
        }
        if (wVar == null) {
            this.a.a("current ad is loaded without ad info");
        } else if (this.c == null) {
            C2382r6 c2382r6A = this.a.b().a(false, this.a.c());
            this.c = c2382r6A;
            c2382r6A.a(this.a);
        }
    }
}
