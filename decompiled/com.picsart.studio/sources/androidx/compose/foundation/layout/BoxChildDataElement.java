package androidx.compose.foundation.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/BoxChildDataElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/K/g;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class BoxChildDataElement extends H {
    public final myobfuscated.p1213k0.g a;
    public final boolean b;

    public BoxChildDataElement(myobfuscated.p1213k0.g gVar, boolean z) {
        this.a = gVar;
        this.b = z;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        myobfuscated.K.g gVar = new myobfuscated.K.g();
        gVar.n = this.a;
        gVar.o = this.b;
        return gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.a.equals(boxChildDataElement.a) && this.b == boxChildDataElement.b;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        myobfuscated.K.g gVar = (myobfuscated.K.g) cVar;
        gVar.n = this.a;
        gVar.o = this.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }
}
