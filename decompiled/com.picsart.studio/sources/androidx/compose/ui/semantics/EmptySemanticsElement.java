package androidx.compose.ui.semantics;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/semantics/EmptySemanticsElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/O0/d;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class EmptySemanticsElement extends H {
    public final myobfuscated.O0.d a;

    public EmptySemanticsElement(myobfuscated.O0.d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // myobfuscated.J0.H
    public final /* bridge */ /* synthetic */ void h(androidx.compose.ui.c cVar) {
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }
}
