package myobfuscated.F;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
public final class M {
    public final U a;
    public final ParcelableSnapshotMutableState b = androidx.compose.runtime.e.h(null, myobfuscated.Y.G.f);
    public final /* synthetic */ androidx.compose.animation.core.f c;

    public M(androidx.compose.animation.core.f fVar, U u, String str) {
        this.c = fVar;
        this.a = u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final L a(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.b;
        L l = (L) parcelableSnapshotMutableState.getValue();
        androidx.compose.animation.core.f fVar = this.c;
        if (l == null) {
            Object objInvoke = cVar2.invoke(fVar.c());
            Object objInvoke2 = cVar2.invoke(fVar.c());
            U u = this.a;
            AbstractC3113k abstractC3113k = (AbstractC3113k) ((V) u).a.invoke(objInvoke2);
            abstractC3113k.d();
            P p = new P(fVar, objInvoke, abstractC3113k, u);
            l = new L(this, p, cVar, cVar2);
            parcelableSnapshotMutableState.setValue(l);
            fVar.i.add(p);
        }
        l.c = (Lambda) cVar2;
        l.b = cVar;
        l.a(fVar.f());
        return l;
    }
}
