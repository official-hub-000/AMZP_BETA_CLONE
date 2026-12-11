package myobfuscated.J0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class M {
    public static final L a;

    static {
        L l = new L();
        l.d = -1;
        a = l;
    }

    public static final void a(H h, androidx.compose.ui.c cVar) {
        myobfuscated.Rk0.j.h(cVar, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
        h.h(cVar);
    }

    public static final int b(myobfuscated.p1213k0.l lVar, myobfuscated.p1213k0.l lVar2) {
        if (myobfuscated.Rk0.j.e(lVar, lVar2)) {
            return 2;
        }
        return lVar.getClass() == lVar2.getClass() ? 1 : 0;
    }
}
