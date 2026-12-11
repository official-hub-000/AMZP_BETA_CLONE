package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cg5 implements mw4, wi1 {
    public final mw4 a;
    public final int b;

    public cg5(mw4 mw4Var, int i) {
        this.a = mw4Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.wi1
    public final mw4 a(int i) {
        return i >= this.b ? this : new cg5(this.a, i);
    }

    @Override // defpackage.mw4
    public final Iterator iterator() {
        return new vp2(this);
    }
}
