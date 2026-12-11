package okio.internal;

import java.io.FileNotFoundException;
import myobfuscated.Dk0.o;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.C3833m;
import myobfuscated.Ql0.y;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Zk0.n;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:54:0x0131 A[Catch: all -> 0x0176, TRY_LEAVE, TryCatch #1 {all -> 0x0176, blocks: (B:52:0x012b, B:54:0x0131), top: B:77:0x012b }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0165 A[LOOP:0: B:77:0x012b->B:59:0x0165, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x0198  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c4, code lost:
    
        if (r25.a(r1, r4) == r5) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(myobfuscated.Zk0.o r25, myobfuscated.Ql0.AbstractC3834n r26, myobfuscated.Dk0.o r27, myobfuscated.Ql0.C r28, boolean r29, boolean r30, kotlin.coroutines.jvm.internal.BaseContinuationImpl r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okio.internal.a.a(myobfuscated.Zk0.o, myobfuscated.Ql0.n, myobfuscated.Dk0.o, myobfuscated.Ql0.C, boolean, boolean, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    public static final void b(AbstractC3834n abstractC3834n, C c) {
        o<C> oVar = new o();
        while (c != null && !d(abstractC3834n, c)) {
            oVar.addFirst(c);
            c = c.b();
        }
        for (C c2 : oVar) {
            y yVar = AbstractC3834n.a;
            abstractC3834n.c(c2);
        }
    }

    public static final void c(AbstractC3834n abstractC3834n, C c) {
        j.j(c, "fileOrDirectory");
        n nVarP = b.P(new FileSystem$commonDeleteRecursively$sequence$1(abstractC3834n, c, null));
        while (nVarP.hasNext()) {
            abstractC3834n.k((C) nVarP.next(), false);
        }
    }

    public static final boolean d(AbstractC3834n abstractC3834n, C c) {
        j.j(c, "path");
        return abstractC3834n.q(c) != null;
    }

    public static final C3833m e(AbstractC3834n abstractC3834n, C c) throws FileNotFoundException {
        j.j(c, "path");
        C3833m c3833mQ = abstractC3834n.q(c);
        if (c3833mQ != null) {
            return c3833mQ;
        }
        throw new FileNotFoundException("no such file: " + c);
    }
}
