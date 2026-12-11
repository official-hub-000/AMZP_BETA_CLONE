package myobfuscated.F;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.j0;
import myobfuscated.Y.q0;

/* JADX INFO: loaded from: classes3.dex */
public final class P implements q0 {
    public final U a;
    public final ParcelableSnapshotMutableState b;
    public final ParcelableSnapshotMutableState c;
    public final ParcelableSnapshotMutableState d;
    public final ParcelableSnapshotMutableState e;
    public final ParcelableSnapshotMutableFloatState f;
    public boolean g;
    public final ParcelableSnapshotMutableState h;
    public AbstractC3113k i;
    public final ParcelableSnapshotMutableLongState j;
    public boolean k;
    public final H l;
    public final /* synthetic */ androidx.compose.animation.core.f m;

    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.util.Map] */
    public P(androidx.compose.animation.core.f fVar, Object obj, AbstractC3113k abstractC3113k, U u) {
        this.m = fVar;
        this.a = u;
        myobfuscated.Y.G g = myobfuscated.Y.G.f;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateH = androidx.compose.runtime.e.h(obj, g);
        this.b = parcelableSnapshotMutableStateH;
        Object objInvoke = null;
        this.c = androidx.compose.runtime.e.h(AbstractC3103a.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 7, null), g);
        this.d = androidx.compose.runtime.e.h(new K(c(), u, obj, parcelableSnapshotMutableStateH.getValue(), abstractC3113k), g);
        this.e = androidx.compose.runtime.e.h(Boolean.TRUE, g);
        this.f = C3998b.D(-1.0f);
        this.h = androidx.compose.runtime.e.h(obj, g);
        this.i = abstractC3113k;
        long jK = a().k();
        int i = androidx.compose.runtime.a.b;
        this.j = new ParcelableSnapshotMutableLongState(jK);
        Float f = (Float) b0.a.get(u);
        if (f != null) {
            float fFloatValue = f.floatValue();
            AbstractC3113k abstractC3113k2 = (AbstractC3113k) ((V) u).a.invoke(obj);
            int iB = abstractC3113k2.b();
            for (int i2 = 0; i2 < iB; i2++) {
                abstractC3113k2.e(fFloatValue, i2);
            }
            objInvoke = ((V) this.a).b.invoke(abstractC3113k2);
        }
        this.l = AbstractC3103a.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3, objInvoke);
    }

    public final K a() {
        return (K) this.d.getValue();
    }

    public final InterfaceC3122u c() {
        return (InterfaceC3122u) this.c.getValue();
    }

    public final void d() {
        if (this.f.o() == -1.0f) {
            this.k = true;
            boolean zE = myobfuscated.Rk0.j.e(a().c, a().d);
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.h;
            if (zE) {
                parcelableSnapshotMutableState.setValue(a().c);
            } else {
                parcelableSnapshotMutableState.setValue(a().m(0L));
                this.i = a().i(0L);
            }
        }
    }

    public final void e(Object obj, boolean z) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.b;
        boolean zE = myobfuscated.Rk0.j.e(null, parcelableSnapshotMutableState.getValue());
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.j;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.d;
        if (zE) {
            parcelableSnapshotMutableState2.setValue(new K(this.l, this.a, obj, obj, this.i.c()));
            this.g = true;
            parcelableSnapshotMutableLongState.o(a().k());
            return;
        }
        InterfaceC3122u interfaceC3122uC = (!z || this.k || (c() instanceof H)) ? c() : this.l;
        androidx.compose.animation.core.f fVar = this.m;
        long jE = fVar.e();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = fVar.h;
        long jMax = 0;
        parcelableSnapshotMutableState2.setValue(new K(jE <= 0 ? interfaceC3122uC : new I(interfaceC3122uC, fVar.e()), this.a, obj, parcelableSnapshotMutableState.getValue(), this.i));
        parcelableSnapshotMutableLongState.o(a().k());
        this.g = false;
        parcelableSnapshotMutableState3.setValue(Boolean.TRUE);
        if (fVar.g()) {
            androidx.compose.runtime.snapshots.d dVar = fVar.i;
            int size = dVar.size();
            for (int i = 0; i < size; i++) {
                P p = (P) dVar.get(i);
                ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState2 = p.j;
                jMax = Math.max(jMax, ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState2.c, parcelableSnapshotMutableLongState2)).c);
                p.d();
            }
            parcelableSnapshotMutableState3.setValue(Boolean.FALSE);
        }
    }

    public final void f(Object obj, Object obj2, InterfaceC3122u interfaceC3122u) {
        this.b.setValue(obj2);
        this.c.setValue(interfaceC3122u);
        if (myobfuscated.Rk0.j.e(a().d, obj) && myobfuscated.Rk0.j.e(a().c, obj2)) {
            return;
        }
        e(obj, false);
    }

    public final void g(Object obj, InterfaceC3122u interfaceC3122u) {
        if (this.g && myobfuscated.Rk0.j.e(obj, null)) {
            return;
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.b;
        boolean zE = myobfuscated.Rk0.j.e(parcelableSnapshotMutableState.getValue(), obj);
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f;
        if (zE && parcelableSnapshotMutableFloatState.o() == -1.0f) {
            return;
        }
        parcelableSnapshotMutableState.setValue(obj);
        this.c.setValue(interfaceC3122u);
        float fO = parcelableSnapshotMutableFloatState.o();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.h;
        Object value = fO == -3.0f ? obj : parcelableSnapshotMutableState2.getValue();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = this.e;
        e(value, !((Boolean) parcelableSnapshotMutableState3.getValue()).booleanValue());
        parcelableSnapshotMutableState3.setValue(Boolean.valueOf(parcelableSnapshotMutableFloatState.o() == -3.0f));
        if (parcelableSnapshotMutableFloatState.o() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            parcelableSnapshotMutableState2.setValue(a().m((long) (parcelableSnapshotMutableFloatState.o() * a().k())));
        } else if (parcelableSnapshotMutableFloatState.o() == -3.0f) {
            parcelableSnapshotMutableState2.setValue(obj);
        }
        this.g = false;
        parcelableSnapshotMutableFloatState.v(-1.0f);
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return this.h.getValue();
    }

    public final String toString() {
        return "current value: " + this.h.getValue() + ", target: " + this.b.getValue() + ", spec: " + c();
    }
}
