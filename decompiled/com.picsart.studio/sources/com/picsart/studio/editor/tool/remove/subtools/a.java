package com.picsart.studio.editor.tool.remove.subtools;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.UY.f;
import myobfuscated.UY.i;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.studio.editor.toolshelper.settings.a a;
    public final SubToolSelectionMode b = SubToolSelectionMode.SINGLE;
    public final LinkedHashMap c = new LinkedHashMap();

    public a(com.picsart.studio.editor.toolshelper.settings.a aVar) {
        this.a = aVar;
    }

    public final f a(String str) {
        List items;
        j.j(str, "itemId");
        Object obj = this.a.c;
        i iVar = (i) obj;
        Object obj2 = null;
        if (iVar == null || (items = iVar.getItems()) == null) {
            return null;
        }
        for (Object obj3 : items) {
            if (j.e(((f) obj3).getId(), str)) {
                obj2 = obj3;
                break;
            }
        }
        return (f) obj2;
    }

    public final String b(String str) {
        j.j(str, "itemId");
        String str2 = (String) this.c.get(str);
        if (str2 == null) {
            return null;
        }
        int i = myobfuscated.p1117iZ.a.a[this.b.ordinal()];
        if (i == 1) {
            return str2;
        }
        if (i == 2) {
            return (String) u.Q0(q.t1(str2, new String[]{","}, 0, 6));
        }
        throw new NoWhenBranchMatchedException();
    }

    public final List c(String str) {
        j.j(str, "itemId");
        String str2 = (String) this.c.get(str);
        if (str2 == null) {
            return l.D();
        }
        int i = myobfuscated.p1117iZ.a.a[this.b.ordinal()];
        if (i == 1) {
            return l.O(str2);
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        List listT1 = q.t1(str2, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT1) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final myobfuscated.UY.j d(String str, String str2) {
        List subtools;
        j.j(str, "itemId");
        j.j(str2, "subToolId");
        f fVarA = a(str);
        Object obj = null;
        if (fVarA == null || (subtools = fVarA.getSubtools()) == null) {
            return null;
        }
        for (Object obj2 : subtools) {
            if (j.e(((myobfuscated.UY.j) obj2).getId(), str2)) {
                obj = obj2;
                break;
            }
        }
        return (myobfuscated.UY.j) obj;
    }

    public final List e(String str) {
        List subtools;
        j.j(str, "itemId");
        f fVarA = a(str);
        return (fVarA == null || (subtools = fVarA.getSubtools()) == null) ? l.D() : subtools;
    }

    public final boolean f(String str) {
        j.j(str, "itemId");
        f fVarA = a(str);
        if (fVarA == null) {
            return false;
        }
        List subtools = fVarA.getSubtools();
        return !(subtools == null || subtools.isEmpty());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        if (r12 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0099, code lost:
    
        r0 = r8;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ae, code lost:
    
        if (r12 == r1) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$1 r0 = (com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$1 r0 = new com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$1
            r0.<init>(r11, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            java.lang.Class<myobfuscated.UY.i> r4 = myobfuscated.UY.i.class
            r5 = 0
            r6 = 3
            r7 = 2
            r8 = 1
            if (r2 == 0) goto L51
            if (r2 == r8) goto L47
            if (r2 == r7) goto L3b
            if (r2 != r6) goto L33
            java.lang.Object r1 = r0.L$2
            goto L3d
        L33:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L3b:
            java.lang.Object r1 = r0.L$3
        L3d:
            com.picsart.studio.editor.toolshelper.settings.a r1 = (com.picsart.studio.editor.toolshelper.settings.a) r1
            java.lang.Object r0 = r0.L$0
            com.picsart.studio.editor.toolshelper.settings.a r0 = (com.picsart.studio.editor.toolshelper.settings.a) r0
            kotlin.b.b(r12)
            goto L9b
        L47:
            int r2 = r0.I$0
            java.lang.Object r8 = r0.L$0
            com.picsart.studio.editor.toolshelper.settings.a r8 = (com.picsart.studio.editor.toolshelper.settings.a) r8
            kotlin.b.b(r12)
            goto L76
        L51:
            kotlin.b.b(r12)
            com.picsart.studio.editor.toolshelper.settings.a r12 = r11.a
            java.lang.Object r2 = r12.c
            if (r2 != 0) goto Lb6
            myobfuscated.KS.b r2 = r12.a
            java.lang.String r9 = r12.a()
            java.lang.String r10 = r12.b()
            r0.L$0 = r12
            r0.I$0 = r5
            r0.label = r8
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.Object r2 = r2.v(r9, r4, r10, r0)
            if (r2 != r1) goto L73
            goto Lb0
        L73:
            r8 = r12
            r12 = r2
            r2 = r5
        L76:
            boolean r9 = r8.c(r12)
            r10 = 0
            if (r9 == 0) goto La0
            if (r12 == 0) goto L9e
            com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$$inlined$initConfig$1 r4 = new com.picsart.studio.editor.tool.remove.subtools.ObjectRemovalSubToolsService$preloadConfig$$inlined$initConfig$1
            r4.<init>(r8, r10)
            r0.L$0 = r8
            r0.L$1 = r10
            r0.L$2 = r10
            r0.L$3 = r8
            r0.I$0 = r2
            r0.I$1 = r5
            r0.label = r7
            java.lang.Object r12 = r8.e(r12, r4, r0)
            if (r12 != r1) goto L99
            goto Lb0
        L99:
            r0 = r8
            r1 = r0
        L9b:
            r10 = r12
            r8 = r1
            goto Lb1
        L9e:
            r0 = r8
            goto Lb1
        La0:
            r0.L$0 = r8
            r0.L$1 = r10
            r0.L$2 = r8
            r0.I$0 = r2
            r0.label = r6
            java.lang.Object r12 = r8.d(r4, r0)
            if (r12 != r1) goto L99
        Lb0:
            return r1
        Lb1:
            r8.c = r10
            r0.getClass()
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.subtools.a.g(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean h(String str, String str2) {
        j.j(str, "itemId");
        j.j(str2, "subToolId");
        if (d(str, str2) == null) {
            return false;
        }
        int i = myobfuscated.p1117iZ.a.a[this.b.ordinal()];
        LinkedHashMap linkedHashMap = this.c;
        if (i == 1) {
            linkedHashMap.put(str, str2);
            return true;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        Set setL1 = u.L1(c(str));
        if (setL1.contains(str2)) {
            setL1.remove(str2);
        } else {
            setL1.add(str2);
        }
        linkedHashMap.put(str, u.X0(setL1, ",", null, null, null, 62));
        return true;
    }
}
