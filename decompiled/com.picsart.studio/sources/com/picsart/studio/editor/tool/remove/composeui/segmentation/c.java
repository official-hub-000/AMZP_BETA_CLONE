package com.picsart.studio.editor.tool.remove.composeui.segmentation;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.studio.editor.tool.remove.composeui.f;
import com.picsart.studio.editor.tool.remove.composeui.g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.PY.l;
import myobfuscated.PY.m;
import myobfuscated.p1254kZ.O;
import myobfuscated.p1254kZ.Q;
import myobfuscated.p193Iz.d;
import myobfuscated.p212Jw.M;
import myobfuscated.p212Jw.N;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final m a;
    public final f b;
    public final g c;
    public final com.picsart.detection.internal.c d;
    public final LinkedHashMap e = new LinkedHashMap();
    public final ConcurrentLinkedDeque f = new ConcurrentLinkedDeque();
    public final ConcurrentLinkedDeque g = new ConcurrentLinkedDeque();
    public float h = 1.0f;
    public Pair i;

    public c(com.picsart.detection.internal.b bVar, m mVar, f fVar, g gVar) {
        this.a = mVar;
        this.b = fVar;
        this.c = gVar;
        this.d = bVar.d();
    }

    public final void a(int i, int i2) {
        int i3;
        myobfuscated.KW.c.a.getClass();
        int i4 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
        if (i4 == 1) {
            i3 = 2048;
        } else if (i4 == 2) {
            i3 = 1536;
        } else {
            if (i4 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i3 = 1024;
        }
        d dVarV = myobfuscated.C30.c.v(i, i2, i3);
        int width = this.b.m.getWidth();
        if (width > 0) {
            this.h = dVarV.a / width;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(float f, String str, ContinuationImpl continuationImpl) {
        TextDetectionDelegate$detectImageByUrl$1 textDetectionDelegate$detectImageByUrl$1;
        float f2;
        long j;
        l service2;
        if (continuationImpl instanceof TextDetectionDelegate$detectImageByUrl$1) {
            textDetectionDelegate$detectImageByUrl$1 = (TextDetectionDelegate$detectImageByUrl$1) continuationImpl;
            int i = textDetectionDelegate$detectImageByUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textDetectionDelegate$detectImageByUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textDetectionDelegate$detectImageByUrl$1 = new TextDetectionDelegate$detectImageByUrl$1(this, continuationImpl);
            }
        } else {
            textDetectionDelegate$detectImageByUrl$1 = new TextDetectionDelegate$detectImageByUrl$1(this, continuationImpl);
        }
        Object objC = textDetectionDelegate$detectImageByUrl$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textDetectionDelegate$detectImageByUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            long jCurrentTimeMillis = System.currentTimeMillis();
            m mVar = this.a;
            N n = new N(str, (mVar == null || (service2 = mVar.getService()) == null) ? null : service2.getCom.ironsource.B5.r java.lang.String(), AiXTouchPoint.REMOVE_OBJECT);
            textDetectionDelegate$detectImageByUrl$1.L$0 = null;
            textDetectionDelegate$detectImageByUrl$1.L$1 = null;
            textDetectionDelegate$detectImageByUrl$1.F$0 = f;
            textDetectionDelegate$detectImageByUrl$1.J$0 = jCurrentTimeMillis;
            textDetectionDelegate$detectImageByUrl$1.label = 1;
            objC = this.d.c(n, textDetectionDelegate$detectImageByUrl$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            f2 = f;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = textDetectionDelegate$detectImageByUrl$1.J$0;
            f2 = textDetectionDelegate$detectImageByUrl$1.F$0;
            kotlin.b.b(objC);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return new myobfuscated.p1254kZ.N(((myobfuscated.MM.a) cVar).a, System.currentTimeMillis() - j);
            }
            throw new NoWhenBranchMatchedException();
        }
        Iterable iterable = (Iterable) ((myobfuscated.MM.b) cVar).a;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(myobfuscated.p1122id.b.g0(((M) it.next()).b, f2, 1));
        }
        return new O(System.currentTimeMillis() - j, arrayList, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(float f, String str, ContinuationImpl continuationImpl) {
        TextDetectionDelegate$executeTextSegmentation$1 textDetectionDelegate$executeTextSegmentation$1;
        if (continuationImpl instanceof TextDetectionDelegate$executeTextSegmentation$1) {
            textDetectionDelegate$executeTextSegmentation$1 = (TextDetectionDelegate$executeTextSegmentation$1) continuationImpl;
            int i = textDetectionDelegate$executeTextSegmentation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textDetectionDelegate$executeTextSegmentation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textDetectionDelegate$executeTextSegmentation$1 = new TextDetectionDelegate$executeTextSegmentation$1(this, continuationImpl);
            }
        } else {
            textDetectionDelegate$executeTextSegmentation$1 = new TextDetectionDelegate$executeTextSegmentation$1(this, continuationImpl);
        }
        Object objB = textDetectionDelegate$executeTextSegmentation$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textDetectionDelegate$executeTextSegmentation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            textDetectionDelegate$executeTextSegmentation$1.L$0 = str;
            textDetectionDelegate$executeTextSegmentation$1.F$0 = f;
            textDetectionDelegate$executeTextSegmentation$1.label = 1;
            objB = b(f, str, textDetectionDelegate$executeTextSegmentation$1);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) textDetectionDelegate$executeTextSegmentation$1.L$0;
            kotlin.b.b(objB);
        }
        Q q = (Q) objB;
        if (q instanceof O) {
            this.e.put(str, ((O) q).b);
        }
        return objB;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r7 == r1) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.studio.editor.tool.remove.composeui.segmentation.TextDetectionDelegate$getTextBoxesOrStartDetection$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.studio.editor.tool.remove.composeui.segmentation.TextDetectionDelegate$getTextBoxesOrStartDetection$1 r0 = (com.picsart.studio.editor.tool.remove.composeui.segmentation.TextDetectionDelegate$getTextBoxesOrStartDetection$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.composeui.segmentation.TextDetectionDelegate$getTextBoxesOrStartDetection$1 r0 = new com.picsart.studio.editor.tool.remove.composeui.segmentation.TextDetectionDelegate$getTextBoxesOrStartDetection$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r1 = r0.L$1
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = r0.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r7)
            return r7
        L33:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L3b:
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r7)
            goto L63
        L43:
            kotlin.b.b(r7)
            myobfuscated.PY.m r7 = r6.a
            if (r7 == 0) goto Lbc
            com.picsart.studio.editor.tool.remove.composeui.g r7 = r6.c
            java.lang.String r7 = r7.f()
            com.picsart.studio.editor.tool.remove.composeui.f r2 = r6.b
            if (r7 != 0) goto L56
            java.lang.String r7 = r2.l
        L56:
            if (r7 != 0) goto L73
            r0.L$0 = r5
            r0.label = r4
            java.lang.Object r7 = r2.a(r0)
            if (r7 != r1) goto L63
            goto Lba
        L63:
            myobfuscated.OY.g r7 = (myobfuscated.OY.InterfaceC3803g) r7
            boolean r2 = r7 instanceof myobfuscated.OY.C3802f
            if (r2 == 0) goto L6c
            myobfuscated.OY.f r7 = (myobfuscated.OY.C3802f) r7
            goto L6d
        L6c:
            r7 = r5
        L6d:
            if (r7 == 0) goto L72
            java.lang.String r7 = r7.a
            goto L73
        L72:
            r7 = r5
        L73:
            if (r7 == 0) goto Lbc
            kotlin.Pair r2 = r6.i
            if (r2 != 0) goto L7a
            goto L91
        L7a:
            java.lang.Object r4 = r2.component1()
            java.lang.Number r4 = (java.lang.Number) r4
            int r4 = r4.intValue()
            java.lang.Object r2 = r2.component2()
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            r6.a(r4, r2)
        L91:
            java.util.LinkedHashMap r2 = r6.e
            java.lang.Object r2 = r2.get(r7)
            java.util.List r2 = (java.util.List) r2
            if (r2 != 0) goto L9d
            kotlin.collections.EmptyList r2 = kotlin.collections.EmptyList.INSTANCE
        L9d:
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto Lac
            myobfuscated.kZ.O r7 = new myobfuscated.kZ.O
            r7.<init>(r2)
            return r7
        Lac:
            float r2 = r6.h
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r7 = r6.c(r2, r7, r0)
            if (r7 != r1) goto Lbb
        Lba:
            return r1
        Lbb:
            return r7
        Lbc:
            myobfuscated.kZ.P r7 = myobfuscated.p1254kZ.P.b
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.segmentation.c.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
