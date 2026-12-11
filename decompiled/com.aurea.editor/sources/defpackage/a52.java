package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a52 implements mw4 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;

    public a52(File file, b52 b52Var) {
        file.getClass();
        this.b = file;
        this.c = b52Var;
    }

    @Override // defpackage.mw4
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new fg1(this);
            case 1:
                return new ve2(this);
            default:
                return new iv5(this);
        }
    }

    public a52(mw4 mw4Var, rc2 rc2Var) {
        this.b = mw4Var;
        this.c = rc2Var;
    }

    public a52(pc2 pc2Var, rc2 rc2Var) {
        rc2Var.getClass();
        this.b = pc2Var;
        this.c = rc2Var;
    }
}
