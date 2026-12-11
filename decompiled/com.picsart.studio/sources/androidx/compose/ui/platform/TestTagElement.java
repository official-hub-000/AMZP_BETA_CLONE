package androidx.compose.ui.platform;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.K0.j0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/platform/TestTagElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/K0/j0;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class TestTagElement extends H {
    public final String a;

    public TestTagElement(String str) {
        this.a = str;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        j0 j0Var = new j0();
        j0Var.n = this.a;
        return j0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TestTagElement)) {
            return false;
        }
        return myobfuscated.Rk0.j.e(this.a, ((TestTagElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((j0) cVar).n = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
