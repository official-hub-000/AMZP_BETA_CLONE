package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.w;
import myobfuscated.H.x;
import myobfuscated.Y.G;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements x {
    public final Lambda a;
    public final myobfuscated.H.i b = new myobfuscated.H.i(this);
    public final androidx.compose.foundation.o c = new androidx.compose.foundation.o();
    public final ParcelableSnapshotMutableState d;
    public final ParcelableSnapshotMutableState e;
    public final ParcelableSnapshotMutableState f;

    /* JADX WARN: Multi-variable type inference failed */
    public d(myobfuscated.Qk0.c cVar) {
        this.a = (Lambda) cVar;
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.d = androidx.compose.runtime.e.h(bool, g);
        this.e = androidx.compose.runtime.e.h(bool, g);
        this.f = androidx.compose.runtime.e.h(bool, g);
    }

    @Override // myobfuscated.H.x
    public final Object a(MutatePriority mutatePriority, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objN = AbstractC4256m.n(new DefaultScrollableState$scroll$2(this, mutatePriority, eVar, null), continuationImpl);
        return objN == CoroutineSingletons.COROUTINE_SUSPENDED ? objN : w.a;
    }

    @Override // myobfuscated.H.x
    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final /* synthetic */ boolean c() {
        return true;
    }

    @Override // myobfuscated.H.x
    public final /* synthetic */ boolean d() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    @Override // myobfuscated.H.x
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
