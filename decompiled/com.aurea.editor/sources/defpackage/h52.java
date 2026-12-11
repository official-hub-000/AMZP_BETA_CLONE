package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h52 implements mw4 {
    public final mw4 a;
    public final boolean b;
    public final rc2 c;

    public h52(mw4 mw4Var, boolean z, rc2 rc2Var) {
        this.a = mw4Var;
        this.b = z;
        this.c = rc2Var;
    }

    @Override // defpackage.mw4
    public final Iterator iterator() {
        return new g52(this);
    }
}
