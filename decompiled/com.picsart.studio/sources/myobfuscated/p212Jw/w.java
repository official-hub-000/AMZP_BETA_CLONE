package myobfuscated.p212Jw;

import myobfuscated.EA.i;
import myobfuscated.EA.n;
import myobfuscated.GA.g;

/* JADX INFO: loaded from: classes6.dex */
public abstract class w implements B {
    public final String a;
    public final n b;
    public final g c;
    public final String d;

    public w(String str, i iVar, g gVar, String str2, int i) {
        iVar = (i & 2) != 0 ? new i(288, 288, false) : iVar;
        gVar = (i & 4) != 0 ? null : gVar;
        str2 = (i & 8) != 0 ? str : str2;
        this.a = str;
        this.b = iVar;
        this.c = gVar;
        this.d = str2;
    }

    public final n a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final g c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }
}
