package myobfuscated.p388Tb;

import myobfuscated.Ih0.K;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final f a;
    public final K b;

    public u(f fVar, K k) {
        this.a = fVar;
        this.b = k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a.equals(uVar.a) && this.b.equals(uVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a * 31);
    }

    public final String toString() {
        return "CascadeEditorLayerOverlayAction(contentDescription=" + this.a + ", onClick=" + this.b + ")";
    }
}
