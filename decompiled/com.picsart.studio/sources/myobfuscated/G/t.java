package myobfuscated.G;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.J0.C3387x;
import myobfuscated.p1722r0.I;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.U;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements o, v, U {
    public static final t b = new t(0);
    public static final t c = new t(1);
    public final /* synthetic */ int a;

    public /* synthetic */ t(int i) {
        this.a = i;
    }

    @Override // myobfuscated.G.v
    public Object a(long j, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objInvoke = eVar.invoke(new myobfuscated.p523a1.m(j), bVar);
        return objInvoke == CoroutineSingletons.COROUTINE_SUSPENDED ? objInvoke : w.a;
    }

    @Override // myobfuscated.G.v
    public boolean b() {
        return false;
    }

    @Override // myobfuscated.G.o
    public void c(C3387x c3387x) {
        c3387x.a();
    }

    @Override // myobfuscated.G.v
    public myobfuscated.p1213k0.m d() {
        return myobfuscated.p1213k0.k.a;
    }

    @Override // myobfuscated.G.v
    public long e(long j, int i, myobfuscated.Qk0.c cVar) {
        return ((myobfuscated.p1652q0.b) cVar.invoke(new myobfuscated.p1652q0.b(j))).a;
    }

    @Override // myobfuscated.p1722r0.U
    public K m(long j, LayoutDirection layoutDirection, myobfuscated.p523a1.b bVar) {
        switch (this.a) {
            case 3:
                float fD = bVar.D(e.a);
                return new I(new myobfuscated.p1652q0.c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -fD, myobfuscated.p1652q0.e.d(j), myobfuscated.p1652q0.e.b(j) + fD));
            default:
                float fD2 = bVar.D(e.a);
                return new I(new myobfuscated.p1652q0.c(-fD2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.p1652q0.e.d(j) + fD2, myobfuscated.p1652q0.e.b(j)));
        }
    }
}
