package androidx.compose.ui;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/ZIndexElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/d;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class ZIndexElement extends H {
    @Override // myobfuscated.J0.H
    public final c c() {
        d dVar = new d();
        dVar.n = 1.0f;
        return dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(1.0f, 1.0f) == 0;
    }

    @Override // myobfuscated.J0.H
    public final void h(c cVar) {
        ((d) cVar).n = 1.0f;
    }

    public final int hashCode() {
        return Float.floatToIntBits(1.0f);
    }

    public final String toString() {
        return "ZIndexElement(zIndex=1.0)";
    }
}
