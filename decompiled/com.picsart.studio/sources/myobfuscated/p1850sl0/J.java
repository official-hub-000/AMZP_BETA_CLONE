package myobfuscated.p1850sl0;

import java.util.Arrays;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;

/* JADX INFO: loaded from: classes3.dex */
public final class J extends C5216m0 {
    public final boolean m;

    public J(String str, F f) {
        super(str, f, 1);
        this.m = true;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1850sl0.C5216m0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof J) {
            i iVar = (i) obj;
            if (this.a.equals(iVar.h())) {
                J j = (J) obj;
                if (j.m && Arrays.equals((i[]) this.k.getValue(), (i[]) j.k.getValue())) {
                    int iD = iVar.d();
                    int i = this.c;
                    if (i == iD) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (j.e(g(i2).h(), iVar.g(i2).h()) && j.e(g(i2).getKind(), iVar.g(i2).getKind())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p1850sl0.C5216m0
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // myobfuscated.p1850sl0.C5216m0, myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return this.m;
    }
}
