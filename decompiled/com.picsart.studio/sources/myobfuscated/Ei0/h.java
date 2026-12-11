package myobfuscated.Ei0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class h extends g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, String str2) {
        super(str, str2);
        j.j(str, "lightHex");
        j.j(str2, "darkHex");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h(g gVar) {
        this(gVar.a, gVar.b);
        j.j(gVar, "semanticColor");
    }
}
