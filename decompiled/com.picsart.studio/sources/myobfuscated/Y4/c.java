package myobfuscated.Y4;

import java.util.List;
import myobfuscated.U4.g;
import myobfuscated.U4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements e {
    public final b a;
    public final b b;

    public c(b bVar, b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    @Override // myobfuscated.Y4.e
    public final myobfuscated.U4.c j() {
        return new m((g) this.a.j(), (g) this.b.j());
    }

    @Override // myobfuscated.Y4.e
    public final List k() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // myobfuscated.Y4.e
    public final boolean m() {
        return this.a.m() && this.b.m();
    }
}
