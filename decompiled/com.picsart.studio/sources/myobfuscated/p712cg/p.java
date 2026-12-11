package myobfuscated.p712cg;

import myobfuscated.p1058hf.e0;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class p {
    public final int a;
    public final e0[] b;
    public final c[] c;
    public final Object d;

    public p(e0[] e0VarArr, c[] cVarArr, l lVar) {
        this.b = e0VarArr;
        this.c = (c[]) cVarArr.clone();
        this.d = lVar;
        this.a = e0VarArr.length;
    }

    public final boolean a(p pVar, int i) {
        return pVar != null && w.a(this.b[i], pVar.b[i]) && w.a(this.c[i], pVar.c[i]);
    }

    public final boolean b(int i) {
        return this.b[i] != null;
    }
}
