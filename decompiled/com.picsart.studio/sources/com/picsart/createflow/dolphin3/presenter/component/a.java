package com.picsart.createflow.dolphin3.presenter.component;

import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5268f0;
import myobfuscated.p935fw.e;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final com.picsart.createflow.dolphin3.data.repoimpl.c a;
    public final e b;

    public a(com.picsart.createflow.dolphin3.data.repoimpl.c cVar, e eVar) {
        j.j(cVar, "createFlowDolphinRepo");
        j.j(eVar, "chooserDialogMapper");
        this.a = cVar;
        this.b = eVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:58:0x010b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0122  */
    /* JADX WARN: Code duplicated, block: B:72:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a8, code lost:
    
        if (r13 == r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c8, code lost:
    
        if (r13 == r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e8, code lost:
    
        if (r13 == r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0139, code lost:
    
        if (r13 == r1) goto L68;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.p1858sv.C5286v r9, int r10, java.util.List r11, myobfuscated.Qk0.e r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.a.a(myobfuscated.sv.v, int, java.util.List, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final C5268f0 b(int i, myobfuscated.p400Tu.b bVar) {
        myobfuscated.p400Tu.e eVar;
        List list;
        Object next;
        j.j(bVar, "card");
        List list2 = bVar.m;
        C5268f0 c5268f0 = null;
        if (list2 != null) {
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((myobfuscated.p400Tu.e) next).j, X3.i.S));
            eVar = (myobfuscated.p400Tu.e) next;
        } else {
            eVar = null;
        }
        if (eVar != null && (list = eVar.x) != null) {
            ArrayList arrayListE = this.b.e(this.a.b(), i, list);
            String str = eVar.b;
            if (str == null) {
                str = "";
            }
            c5268f0 = new C5268f0(i, str, arrayListE, eVar.j);
        }
        return c5268f0;
    }
}
