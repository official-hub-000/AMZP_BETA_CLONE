package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements D {
    public final D a;

    public t(D d) {
        this.a = d;
    }

    @Override // myobfuscated.K.D
    public final int a(androidx.compose.ui.node.l lVar) {
        return this.a.a(lVar);
    }

    @Override // myobfuscated.K.D
    public final int b(androidx.compose.ui.node.l lVar) {
        return 0;
    }

    @Override // myobfuscated.K.D
    public final int c(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        return 0;
    }

    @Override // myobfuscated.K.D
    public final int d(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            return myobfuscated.Rk0.j.e(this.a, ((t) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 32;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = myobfuscated.p133Fv.h.f;
        if ((32 & i) == i) {
            myobfuscated.p133Fv.h.n0(sb3, "Start");
        }
        int i2 = myobfuscated.p133Fv.h.h;
        if ((32 & i2) == i2) {
            myobfuscated.p133Fv.h.n0(sb3, "Left");
        }
        int i3 = myobfuscated.p133Fv.h.g;
        if ((32 & i3) == i3) {
            myobfuscated.p133Fv.h.n0(sb3, "End");
        }
        int i4 = myobfuscated.p133Fv.h.i;
        if ((32 & i4) == i4) {
            myobfuscated.p133Fv.h.n0(sb3, "Right");
        }
        myobfuscated.p133Fv.h.n0(sb3, "Bottom");
        String string = sb3.toString();
        myobfuscated.Rk0.j.i(string, "StringBuilder().apply(builderAction).toString()");
        sb2.append(string);
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
