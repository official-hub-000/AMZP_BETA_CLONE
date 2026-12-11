package androidx.compose.foundation.layout;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/WrapContentElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/v;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class WrapContentElement extends H {
    public final Direction a;
    public final Lambda b;
    public final Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public WrapContentElement(Direction direction, myobfuscated.Qk0.e eVar, Object obj) {
        this.a = direction;
        this.b = (Lambda) eVar;
        this.c = obj;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        v vVar = new v();
        vVar.n = this.a;
        vVar.o = this.b;
        return vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.a == wrapContentElement.a && this.c.equals(wrapContentElement.c);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        v vVar = (v) cVar;
        vVar.n = this.a;
        vVar.o = this.b;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + 1237) * 31);
    }
}
