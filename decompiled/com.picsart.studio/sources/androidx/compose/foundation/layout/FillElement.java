package androidx.compose.foundation.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/FillElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/j;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FillElement extends H {
    public final Direction a;
    public final float b;

    public FillElement(Direction direction, float f) {
        this.a = direction;
        this.b = f;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        j jVar = new j();
        jVar.n = this.a;
        jVar.o = this.b;
        return jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.a == fillElement.a && this.b == fillElement.b;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        j jVar = (j) cVar;
        jVar.n = this.a;
        jVar.o = this.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }
}
