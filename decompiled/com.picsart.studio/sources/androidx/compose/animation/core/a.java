package androidx.compose.animation.core;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3113k;
import myobfuscated.F.C3108f;
import myobfuscated.F.C3109g;
import myobfuscated.F.C3110h;
import myobfuscated.F.C3111i;
import myobfuscated.F.H;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.F.K;
import myobfuscated.F.U;
import myobfuscated.F.V;
import myobfuscated.Rk0.j;
import myobfuscated.Y.G;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final U a;
    public final Object b;
    public final C3108f c;
    public final ParcelableSnapshotMutableState d;
    public final ParcelableSnapshotMutableState e;
    public final e f;
    public final H g;
    public final AbstractC3113k h;
    public final AbstractC3113k i;
    public final AbstractC3113k j;
    public final AbstractC3113k k;

    public a(Object obj, U u, Object obj2) {
        this.a = u;
        this.b = obj2;
        C3108f c3108f = new C3108f(u, obj, null, 60);
        this.c = c3108f;
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.d = androidx.compose.runtime.e.h(bool, g);
        this.e = androidx.compose.runtime.e.h(obj, g);
        this.f = new e();
        this.g = new H(1.0f, 1500.0f, obj2);
        AbstractC3113k abstractC3113k = c3108f.c;
        boolean z = abstractC3113k instanceof C3109g;
        AbstractC3113k abstractC3113k2 = z ? AbstractC3103a.e : abstractC3113k instanceof C3110h ? AbstractC3103a.f : abstractC3113k instanceof C3111i ? AbstractC3103a.g : AbstractC3103a.h;
        this.h = abstractC3113k2;
        AbstractC3113k abstractC3113k3 = z ? AbstractC3103a.a : abstractC3113k instanceof C3110h ? AbstractC3103a.b : abstractC3113k instanceof C3111i ? AbstractC3103a.c : AbstractC3103a.d;
        this.i = abstractC3113k3;
        this.j = abstractC3113k2;
        this.k = abstractC3113k3;
    }

    public /* synthetic */ a(Object obj, U u, Object obj2, int i) {
        this(obj, u, (i & 4) != 0 ? null : obj2);
    }

    public static final Object a(a aVar, Object obj) {
        U u = aVar.a;
        AbstractC3113k abstractC3113k = aVar.k;
        AbstractC3113k abstractC3113k2 = aVar.j;
        if (!j.e(abstractC3113k2, aVar.h) || !j.e(abstractC3113k, aVar.i)) {
            V v = (V) u;
            AbstractC3113k abstractC3113k3 = (AbstractC3113k) v.a.invoke(obj);
            int iB = abstractC3113k3.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (abstractC3113k3.a(i) < abstractC3113k2.a(i) || abstractC3113k3.a(i) > abstractC3113k.a(i)) {
                    abstractC3113k3.e(myobfuscated.WS.b.r(abstractC3113k3.a(i), abstractC3113k2.a(i), abstractC3113k.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return v.b.invoke(abstractC3113k3);
            }
        }
        return obj;
    }

    public static final void b(a aVar) {
        C3108f c3108f = aVar.c;
        c3108f.c.d();
        c3108f.d = Long.MIN_VALUE;
        aVar.d.setValue(Boolean.FALSE);
    }

    public static Object c(a aVar, Object obj, InterfaceC3107e interfaceC3107e, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar, int i) {
        if ((i & 2) != 0) {
            interfaceC3107e = aVar.g;
        }
        InterfaceC3107e interfaceC3107e2 = interfaceC3107e;
        Object objInvoke = ((V) aVar.a).b.invoke(aVar.c.c);
        if ((i & 8) != 0) {
            cVar = null;
        }
        myobfuscated.Qk0.c cVar2 = cVar;
        Object objD = aVar.d();
        U u = aVar.a;
        return e.a(aVar.f, new Animatable$runAnimation$2(aVar, objInvoke, new K(interfaceC3107e2, u, objD, obj, (AbstractC3113k) ((V) u).a.invoke(objInvoke)), aVar.c.d, cVar2, null), bVar);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final Object e(Object obj, SuspendLambda suspendLambda) {
        Object objA = e.a(this.f, new Animatable$snapTo$2(this, obj, null), suspendLambda);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    public final Object f(SuspendLambda suspendLambda) {
        Object objA = e.a(this.f, new Animatable$stop$2(this, null), suspendLambda);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }
}
