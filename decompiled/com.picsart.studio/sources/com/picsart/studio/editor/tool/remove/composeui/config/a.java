package com.picsart.studio.editor.tool.remove.composeui.config;

import java.util.List;
import myobfuscated.PY.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.studio.editor.toolshelper.settings.a a;

    public a(com.picsart.studio.editor.toolshelper.settings.a aVar) {
        this.a = aVar;
    }

    public final c a() {
        c cVar = (c) this.a.c;
        return cVar == null ? new c(0) : cVar;
    }

    public final List b() {
        return a().getItems();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (r11 == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0093, code lost:
    
        r0 = r7;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a8, code lost:
    
        if (r11 == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$1 r0 = (com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$1 r0 = new com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            java.lang.Class<myobfuscated.PY.c> r3 = myobfuscated.PY.c.class
            r4 = 0
            r5 = 3
            r6 = 2
            r7 = 1
            if (r2 == 0) goto L4f
            if (r2 == r7) goto L45
            if (r2 == r6) goto L39
            if (r2 != r5) goto L31
            java.lang.Object r1 = r0.L$2
            goto L3b
        L31:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L39:
            java.lang.Object r1 = r0.L$3
        L3b:
            com.picsart.studio.editor.toolshelper.settings.a r1 = (com.picsart.studio.editor.toolshelper.settings.a) r1
            java.lang.Object r0 = r0.L$0
            com.picsart.studio.editor.toolshelper.settings.a r0 = (com.picsart.studio.editor.toolshelper.settings.a) r0
            kotlin.b.b(r11)
            goto L95
        L45:
            int r2 = r0.I$0
            java.lang.Object r7 = r0.L$0
            com.picsart.studio.editor.toolshelper.settings.a r7 = (com.picsart.studio.editor.toolshelper.settings.a) r7
            kotlin.b.b(r11)
            goto L70
        L4f:
            kotlin.b.b(r11)
            com.picsart.studio.editor.toolshelper.settings.a r11 = r10.a
            myobfuscated.KS.b r2 = r11.a
            java.lang.String r8 = r11.a()
            java.lang.String r9 = r11.b()
            r0.L$0 = r11
            r0.I$0 = r4
            r0.label = r7
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.Object r2 = r2.v(r8, r3, r9, r0)
            if (r2 != r1) goto L6d
            goto Laa
        L6d:
            r7 = r11
            r11 = r2
            r2 = r4
        L70:
            boolean r8 = r7.c(r11)
            r9 = 0
            if (r8 == 0) goto L9a
            if (r11 == 0) goto L98
            com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$$inlined$initConfig$1 r3 = new com.picsart.studio.editor.tool.remove.composeui.config.RemoveToolRemoteSettings$initialize$$inlined$initConfig$1
            r3.<init>(r7, r9)
            r0.L$0 = r7
            r0.L$1 = r9
            r0.L$2 = r9
            r0.L$3 = r7
            r0.I$0 = r2
            r0.I$1 = r4
            r0.label = r6
            java.lang.Object r11 = r7.e(r11, r3, r0)
            if (r11 != r1) goto L93
            goto Laa
        L93:
            r0 = r7
            r1 = r0
        L95:
            r9 = r11
            r7 = r1
            goto Lab
        L98:
            r0 = r7
            goto Lab
        L9a:
            r0.L$0 = r7
            r0.L$1 = r9
            r0.L$2 = r7
            r0.I$0 = r2
            r0.label = r5
            java.lang.Object r11 = r7.d(r3, r0)
            if (r11 != r1) goto L93
        Laa:
            return r1
        Lab:
            r7.c = r9
            r0.getClass()
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.config.a.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
