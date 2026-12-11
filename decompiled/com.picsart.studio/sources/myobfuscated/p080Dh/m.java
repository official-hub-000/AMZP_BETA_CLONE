package myobfuscated.p080Dh;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes5.dex */
public final class m {
    public b a = new l();
    public b b = new l();
    public b c = new l();
    public b d = new l();
    public c e = new a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public c f = new a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public c g = new a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public c h = new a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public e i = new e();
    public e j = new e();
    public e k = new e();
    public e l = new e();

    public final n a() {
        n nVar = new n();
        nVar.a = this.a;
        nVar.b = this.b;
        nVar.c = this.c;
        nVar.d = this.d;
        nVar.e = this.e;
        nVar.f = this.f;
        nVar.g = this.g;
        nVar.h = this.h;
        nVar.i = this.i;
        nVar.j = this.j;
        nVar.k = this.k;
        nVar.l = this.l;
        return nVar;
    }

    public final void b(float f) {
        this.e = new a(f);
        this.f = new a(f);
        this.g = new a(f);
        this.h = new a(f);
    }
}
