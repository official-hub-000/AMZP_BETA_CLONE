package androidx.compose.ui.layout;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import myobfuscated.H0.A;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/layout/OnSizeChangedModifier;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/H0/A;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class OnSizeChangedModifier extends H {
    public final myobfuscated.Qk0.c a;

    public OnSizeChangedModifier(myobfuscated.Qk0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        A a = new A();
        a.n = this.a;
        a.o = myobfuscated.WL.a.b(RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION);
        return a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.a == ((OnSizeChangedModifier) obj).a;
        }
        return false;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        A a = (A) cVar;
        a.n = this.a;
        a.o = myobfuscated.WL.a.b(RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
