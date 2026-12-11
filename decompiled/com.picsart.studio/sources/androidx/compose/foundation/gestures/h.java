package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends f {
    public myobfuscated.Qk0.f A;
    public myobfuscated.Qk0.f B;
    public androidx.compose.material3.internal.c x;
    public Orientation y;
    public boolean z;

    @Override // androidx.compose.foundation.gestures.f
    public final Object J0(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objA = this.x.a(MutatePriority.UserInput, new DraggableNode$drag$2(eVar, this, null), bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    @Override // androidx.compose.foundation.gestures.f
    public final void K0(long j) {
        if (!this.m || myobfuscated.Rk0.j.e(this.A, g.a)) {
            return;
        }
        AbstractC4256m.G(f0(), null, null, new DraggableNode$onDragStarted$1(this, j, null), 3);
    }

    @Override // androidx.compose.foundation.gestures.f
    public final void L0(long j) {
        if (!this.m || myobfuscated.Rk0.j.e(this.B, g.b)) {
            return;
        }
        AbstractC4256m.G(f0(), null, null, new DraggableNode$onDragStopped$1(this, j, null), 3);
    }

    @Override // androidx.compose.foundation.gestures.f
    public final boolean M0() {
        return this.z;
    }
}
