package myobfuscated.p157Gz;

import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final a a = new a();
    public static myobfuscated.VR.a b;

    public static final void a(e eVar) {
        if (eVar != null) {
            myobfuscated.VR.a aVar = b;
            if (aVar == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            aVar.b(eVar);
        }
    }
}
