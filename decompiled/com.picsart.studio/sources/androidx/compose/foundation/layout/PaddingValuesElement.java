package androidx.compose.foundation.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/PaddingValuesElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/o;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class PaddingValuesElement extends H {
    public final myobfuscated.K.u a;

    public PaddingValuesElement(myobfuscated.K.u uVar) {
        this.a = uVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        o oVar = new o();
        oVar.n = this.a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return myobfuscated.Rk0.j.e(this.a, paddingValuesElement.a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((o) cVar).n = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
