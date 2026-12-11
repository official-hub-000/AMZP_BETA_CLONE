package androidx.compose.foundation.lazy.layout;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.Y.G;
import myobfuscated.p1722r0.B;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public static final long s = myobfuscated.WV.a.c(Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    public static final /* synthetic */ int t = 0;
    public final A a;
    public final B b;
    public final myobfuscated.Qk0.a c;
    public InterfaceC3122u d;
    public InterfaceC3122u e;
    public InterfaceC3122u f;
    public boolean g;
    public final ParcelableSnapshotMutableState h;
    public final ParcelableSnapshotMutableState i;
    public final ParcelableSnapshotMutableState j;
    public final ParcelableSnapshotMutableState k;
    public long l;
    public long m;
    public androidx.compose.ui.graphics.layer.a n;
    public final androidx.compose.animation.core.a o;
    public final androidx.compose.animation.core.a p;
    public final ParcelableSnapshotMutableState q;
    public long r;

    public c(A a, B b, myobfuscated.Qk0.a aVar) {
        this.a = a;
        this.b = b;
        this.c = aVar;
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.h = androidx.compose.runtime.e.h(bool, g);
        this.i = androidx.compose.runtime.e.h(bool, g);
        this.j = androidx.compose.runtime.e.h(bool, g);
        this.k = androidx.compose.runtime.e.h(bool, g);
        long j = s;
        this.l = j;
        this.m = 0L;
        this.n = b != null ? b.a() : null;
        this.o = new androidx.compose.animation.core.a(new myobfuscated.p523a1.g(0L), androidx.compose.animation.core.h.g, null, 12);
        this.p = new androidx.compose.animation.core.a(Float.valueOf(1.0f), androidx.compose.animation.core.h.a, null, 12);
        this.q = androidx.compose.runtime.e.h(new myobfuscated.p523a1.g(0L), g);
        this.r = j;
    }

    public final void a() {
        androidx.compose.ui.graphics.layer.a aVar = this.n;
        InterfaceC3122u interfaceC3122u = this.d;
        boolean zBooleanValue = ((Boolean) this.i.getValue()).booleanValue();
        A a = this.a;
        if (zBooleanValue || interfaceC3122u == null || aVar == null) {
            if (c()) {
                if (aVar != null) {
                    aVar.e(1.0f);
                }
                AbstractC4256m.G(a, null, null, new LazyLayoutItemAnimation$animateAppearance$1(this, null), 3);
                return;
            }
            return;
        }
        e(true);
        boolean zC = c();
        boolean z = !zC;
        if (!zC) {
            aVar.e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        AbstractC4256m.G(a, null, null, new LazyLayoutItemAnimation$animateAppearance$2(z, this, interfaceC3122u, aVar, null), 3);
    }

    public final void b() {
        if (((Boolean) this.h.getValue()).booleanValue()) {
            AbstractC4256m.G(this.a, null, null, new LazyLayoutItemAnimation$cancelPlacementAnimation$1(this, null), 3);
        }
    }

    public final boolean c() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void d() {
        B b;
        boolean zBooleanValue = ((Boolean) this.h.getValue()).booleanValue();
        A a = this.a;
        if (zBooleanValue) {
            g(false);
            AbstractC4256m.G(a, null, null, new LazyLayoutItemAnimation$release$1(this, null), 3);
        }
        if (((Boolean) this.i.getValue()).booleanValue()) {
            e(false);
            AbstractC4256m.G(a, null, null, new LazyLayoutItemAnimation$release$2(this, null), 3);
        }
        if (c()) {
            f(false);
            AbstractC4256m.G(a, null, null, new LazyLayoutItemAnimation$release$3(this, null), 3);
        }
        this.g = false;
        h(0L);
        this.l = s;
        androidx.compose.ui.graphics.layer.a aVar = this.n;
        if (aVar != null && (b = this.b) != null) {
            b.b(aVar);
        }
        this.n = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void e(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        this.j.setValue(Boolean.valueOf(z));
    }

    public final void g(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void h(long j) {
        this.q.setValue(new myobfuscated.p523a1.g(j));
    }
}
