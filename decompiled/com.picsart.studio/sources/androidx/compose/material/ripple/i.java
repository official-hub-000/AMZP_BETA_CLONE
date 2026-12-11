package androidx.compose.material.ripple;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Dk0.u;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3121t;
import myobfuscated.F.T;
import myobfuscated.J0.C3387x;
import myobfuscated.p1619pV.j;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class i {
    public final boolean a;
    public final Lambda b;
    public final androidx.compose.animation.core.a c = AbstractC3103a.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final ArrayList d = new ArrayList();
    public myobfuscated.J.i e;

    /* JADX WARN: Multi-variable type inference failed */
    public i(boolean z, myobfuscated.Qk0.a aVar) {
        this.a = z;
        this.b = (Lambda) aVar;
    }

    public final void a(C3387x c3387x, float f, long j) {
        float fFloatValue = ((Number) this.c.d()).floatValue();
        if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            long jC = C5118t.c(j, fFloatValue);
            if (!this.a) {
                AbstractC5247p.g(f, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, jC, 0L, c3387x);
                return;
            }
            float fD = myobfuscated.p1652q0.e.d(c3387x.d());
            float fB = myobfuscated.p1652q0.e.b(c3387x.d());
            myobfuscated.p1364m10.a aVar = c3387x.a.b;
            long jT = aVar.T();
            aVar.K().p();
            ((myobfuscated.p1364m10.a) ((j) aVar.b).b).K().e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fD, fB, 1);
            AbstractC5247p.g(f, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, jC, 0L, c3387x);
            aVar.K().f();
            aVar.c0(jT);
        }
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final void b(myobfuscated.J.i iVar, A a) {
        float f;
        boolean z = iVar instanceof myobfuscated.J.g;
        ArrayList arrayList = this.d;
        if (z) {
            arrayList.add(iVar);
        } else if (iVar instanceof myobfuscated.J.h) {
            arrayList.remove(((myobfuscated.J.h) iVar).a);
        } else if (iVar instanceof myobfuscated.J.d) {
            arrayList.add(iVar);
        } else if (iVar instanceof myobfuscated.J.e) {
            arrayList.remove(((myobfuscated.J.e) iVar).a);
        } else if (iVar instanceof myobfuscated.J.b) {
            arrayList.add(iVar);
        } else if (iVar instanceof myobfuscated.J.c) {
            arrayList.remove(((myobfuscated.J.c) iVar).a);
        } else if (!(iVar instanceof myobfuscated.J.a)) {
            return;
        } else {
            arrayList.remove(((myobfuscated.J.a) iVar).a);
        }
        myobfuscated.J.i iVar2 = (myobfuscated.J.i) u.b1(arrayList);
        if (myobfuscated.Rk0.j.e(this.e, iVar2)) {
            return;
        }
        if (iVar2 != null) {
            myobfuscated.U.c cVar = (myobfuscated.U.c) this.b.invoke();
            if (z) {
                f = cVar.c;
            } else if (iVar instanceof myobfuscated.J.d) {
                f = cVar.b;
            } else {
                f = iVar instanceof myobfuscated.J.b ? cVar.a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            T t = myobfuscated.U.h.a;
            if (!(iVar2 instanceof myobfuscated.J.g) && ((iVar2 instanceof myobfuscated.J.d) || (iVar2 instanceof myobfuscated.J.b))) {
                t = new T(45, AbstractC3121t.c, 2);
            }
            AbstractC4256m.G(a, null, null, new StateLayer$handleInteraction$1(this, f, t, null), 3);
        } else {
            myobfuscated.J.i iVar3 = this.e;
            T t2 = myobfuscated.U.h.a;
            if (!(iVar3 instanceof myobfuscated.J.g) && !(iVar3 instanceof myobfuscated.J.d) && (iVar3 instanceof myobfuscated.J.b)) {
                t2 = new T(150, AbstractC3121t.c, 2);
            }
            AbstractC4256m.G(a, null, null, new StateLayer$handleInteraction$2(this, t2, null), 3);
        }
        this.e = iVar2;
    }
}
