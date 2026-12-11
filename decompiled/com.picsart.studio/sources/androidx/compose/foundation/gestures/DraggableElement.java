package androidx.compose.foundation.gestures;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/gestures/DraggableElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/gestures/h;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DraggableElement extends H {
    public static final myobfuscated.Qk0.c g = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.DraggableElement$Companion$CanDrag$1
        @Override // myobfuscated.Qk0.c
        public final Boolean invoke(myobfuscated.D0.p pVar) {
            return Boolean.TRUE;
        }
    };
    public final androidx.compose.material3.internal.c a;
    public final Orientation b;
    public final boolean c;
    public final boolean d;
    public final myobfuscated.Qk0.f e;
    public final myobfuscated.Qk0.f f;

    public DraggableElement(androidx.compose.material3.internal.c cVar, Orientation orientation, boolean z, boolean z2, myobfuscated.Qk0.f fVar, myobfuscated.Qk0.f fVar2) {
        this.a = cVar;
        this.b = orientation;
        this.c = z;
        this.d = z2;
        this.e = fVar;
        this.f = fVar2;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        myobfuscated.Qk0.c cVar = g;
        boolean z = this.c;
        Orientation orientation = this.b;
        h hVar = new h(cVar, z, null, orientation);
        hVar.x = this.a;
        hVar.y = orientation;
        hVar.z = this.d;
        hVar.A = this.e;
        hVar.B = this.f;
        return hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return myobfuscated.Rk0.j.e(this.a, draggableElement.a) && this.b == draggableElement.b && this.c == draggableElement.c && this.d == draggableElement.d && myobfuscated.Rk0.j.e(this.e, draggableElement.e) && myobfuscated.Rk0.j.e(this.f, draggableElement.f);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        boolean z;
        boolean z2;
        h hVar = (h) cVar;
        androidx.compose.material3.internal.c cVar2 = hVar.x;
        androidx.compose.material3.internal.c cVar3 = this.a;
        if (myobfuscated.Rk0.j.e(cVar2, cVar3)) {
            z = false;
        } else {
            hVar.x = cVar3;
            z = true;
        }
        Orientation orientation = hVar.y;
        Orientation orientation2 = this.b;
        if (orientation != orientation2) {
            hVar.y = orientation2;
            z2 = true;
        } else {
            z2 = z;
        }
        hVar.A = this.e;
        hVar.B = this.f;
        hVar.z = this.d;
        hVar.N0(g, this.c, null, orientation2, z2);
    }

    public final int hashCode() {
        return ((this.f.hashCode() + ((this.e.hashCode() + ((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 961) + (this.d ? 1231 : 1237)) * 31)) * 31)) * 31) + 1237;
    }
}
