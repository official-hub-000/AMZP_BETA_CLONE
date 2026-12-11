package androidx.compose.foundation.gestures;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.D0.s;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i {
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076 A[LOOP:0: B:22:0x0069->B:26:0x0076, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0051 A[EDGE_INSN: B:31:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:22:0x0069->B:26:0x0076], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005d -> B:21:0x0060). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(myobfuscated.D0.c r7, kotlin.coroutines.jvm.internal.BaseContinuationImpl r8) {
        /*
            boolean r0 = r8 instanceof androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3
            if (r0 == 0) goto L13
            r0 = r8
            androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3 r0 = (androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3 r0 = new androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2c
            java.lang.Object r7 = r0.L$0
            myobfuscated.D0.c r7 = (myobfuscated.D0.c) r7
            kotlin.b.b(r8)
            goto L60
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            kotlin.b.b(r8)
            r8 = r7
            androidx.compose.ui.input.pointer.d r8 = (androidx.compose.ui.input.pointer.d) r8
            androidx.compose.ui.input.pointer.e r8 = r8.f
            myobfuscated.D0.j r8 = r8.s
            java.util.List r8 = r8.a
            int r2 = r8.size()
            r5 = r3
        L45:
            if (r5 >= r2) goto L7c
            java.lang.Object r6 = r8.get(r5)
            myobfuscated.D0.p r6 = (myobfuscated.D0.p) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L79
        L51:
            androidx.compose.ui.input.pointer.PointerEventPass r8 = androidx.compose.ui.input.pointer.PointerEventPass.Final
            r0.L$0 = r7
            r0.label = r4
            androidx.compose.ui.input.pointer.d r7 = (androidx.compose.ui.input.pointer.d) r7
            java.lang.Object r8 = r7.a(r8, r0)
            if (r8 != r1) goto L60
            return r1
        L60:
            myobfuscated.D0.j r8 = (myobfuscated.D0.j) r8
            java.util.List r8 = r8.a
            int r2 = r8.size()
            r5 = r3
        L69:
            if (r5 >= r2) goto L7c
            java.lang.Object r6 = r8.get(r5)
            myobfuscated.D0.p r6 = (myobfuscated.D0.p) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L76
            goto L51
        L76:
            int r5 = r5 + 1
            goto L69
        L79:
            int r5 = r5 + 1
            goto L45
        L7c:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.i.a(myobfuscated.D0.c, kotlin.coroutines.jvm.internal.BaseContinuationImpl):java.lang.Object");
    }

    public static final Object b(s sVar, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objC0 = ((androidx.compose.ui.input.pointer.e) sVar).C0(new ForEachGestureKt$awaitEachGesture$2(bVar.getContext(), eVar, null), bVar);
        return objC0 == CoroutineSingletons.COROUTINE_SUSPENDED ? objC0 : w.a;
    }
}
