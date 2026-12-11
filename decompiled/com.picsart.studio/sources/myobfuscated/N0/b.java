package myobfuscated.N0;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.g;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.p1213k0.o;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements o {
    public static final b a = new b();

    @Override // myobfuscated.Gk0.h
    public final Object fold(Object obj, e eVar) {
        return myobfuscated.Fm0.b.h(this, obj, eVar);
    }

    @Override // myobfuscated.Gk0.h
    public final f get(g gVar) {
        return myobfuscated.Fm0.b.j(this, gVar);
    }

    @Override // myobfuscated.Gk0.f
    public final g getKey() {
        return myobfuscated.p1213k0.a.p;
    }

    @Override // myobfuscated.p1213k0.o
    public final float m() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.Gk0.h
    public final h minusKey(g gVar) {
        return myobfuscated.Fm0.b.D(this, gVar);
    }

    @Override // myobfuscated.Gk0.h
    public final h plus(h hVar) {
        return myobfuscated.Fm0.b.H(hVar, this);
    }
}
