package myobfuscated.p074Cz;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;

    public a(myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    public final void a(String str) {
        j.j(str, "toolName");
        String strConcat = "statistics.tool.apply.".concat(str);
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a;
        aVar.e(Integer.valueOf(((Number) aVar.d(strConcat, 0)).intValue() + 1), strConcat);
    }

    public final void b(String str) {
        j.j(str, "toolName");
        String strConcat = "statistics.tool.close.".concat(str);
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a;
        aVar.e(Integer.valueOf(((Number) aVar.d(strConcat, 0)).intValue() + 1), strConcat);
    }
}
