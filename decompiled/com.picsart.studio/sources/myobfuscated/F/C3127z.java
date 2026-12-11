package myobfuscated.F;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Y.q0;

/* JADX INFO: renamed from: myobfuscated.F.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3127z implements q0 {
    public Object a;
    public Object b;
    public final U c;
    public final ParcelableSnapshotMutableState d;
    public K e;
    public boolean f;
    public boolean g;
    public long h;
    public final /* synthetic */ androidx.compose.animation.core.c i;

    public C3127z(androidx.compose.animation.core.c cVar, Number number, Number number2, U u, C3126y c3126y) {
        this.i = cVar;
        this.a = number;
        this.b = number2;
        this.c = u;
        this.d = androidx.compose.runtime.e.h(number, myobfuscated.Y.G.f);
        this.e = new K(c3126y, u, this.a, this.b, null);
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return this.d.getValue();
    }
}
