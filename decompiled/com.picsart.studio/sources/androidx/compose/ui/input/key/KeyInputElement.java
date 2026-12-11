package androidx.compose.ui.input.key;

import kotlin.Metadata;
import myobfuscated.B0.d;
import myobfuscated.J0.H;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/input/key/KeyInputElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/B0/d;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class KeyInputElement extends H {
    public final c a;

    public KeyInputElement(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        d dVar = new d();
        dVar.n = this.a;
        return dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof KeyInputElement) && this.a.equals(((KeyInputElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((d) cVar).n = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "KeyInputElement(onKeyEvent=" + this.a + ", onPreKeyEvent=null)";
    }
}
