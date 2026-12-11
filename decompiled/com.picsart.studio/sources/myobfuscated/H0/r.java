package myobfuscated.H0;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends D {
    public final /* synthetic */ int b;
    public final Object c;

    public /* synthetic */ r(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // myobfuscated.H0.D
    public final LayoutDirection b() {
        switch (this.b) {
            case 0:
                return ((androidx.compose.ui.node.l) this.c).getLayoutDirection();
            default:
                return ((androidx.compose.ui.platform.c) this.c).getLayoutDirection();
        }
    }

    @Override // myobfuscated.H0.D
    public final int c() {
        switch (this.b) {
            case 0:
                return ((androidx.compose.ui.node.l) this.c).G();
            default:
                return ((androidx.compose.ui.platform.c) this.c).getRoot().y();
        }
    }
}
