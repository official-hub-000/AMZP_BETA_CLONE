package com.picsart.studio.editor.tool.remove.removeApi.api;

import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.editor.tool.remove.analytics.ObjectRemovalAnalytics;
import java.io.File;
import java.util.LinkedHashMap;
import kotlin.Result;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.eZ.j;
import myobfuscated.eZ.k;
import myobfuscated.eZ.l;
import myobfuscated.eZ.o;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final RemoveToolApi a;
    public final b b;
    public final a c;
    public final String d;

    public c(RemoveToolApi removeToolApi, b bVar, a aVar, String str) {
        this.a = removeToolApi;
        this.b = bVar;
        this.c = aVar;
        this.d = str;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:108:0x041c A[Catch: all -> 0x0411, TRY_ENTER, TRY_LEAVE, TryCatch #12 {all -> 0x0411, blocks: (B:97:0x03a7, B:99:0x03ad, B:108:0x041c), top: B:197:0x03a7 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x044d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0494  */
    /* JADX WARN: Code duplicated, block: B:134:0x0506  */
    /* JADX WARN: Code duplicated, block: B:135:0x0509  */
    /* JADX WARN: Code duplicated, block: B:150:0x053e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0569 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:161:0x056a  */
    /* JADX WARN: Code duplicated, block: B:164:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:166:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:168:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:171:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:175:0x043b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x04a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:84:0x032e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0332  */
    /* JADX WARN: Code duplicated, block: B:88:0x035e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0367  */
    /* JADX WARN: Code duplicated, block: B:91:0x036f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0381 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:99:0x03ad A[Catch: all -> 0x0411, TRY_LEAVE, TryCatch #12 {all -> 0x0411, blocks: (B:97:0x03a7, B:99:0x03ad, B:108:0x041c), top: B:197:0x03a7 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 18, insn: 0x012f: MOVE (r17 I:??[OBJECT, ARRAY]) = (r18 I:??[OBJECT, ARRAY]), block:B:23:0x012f */
    /* JADX WARN: Type inference failed for: r0v130 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [long] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2, types: [long] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27, types: [long] */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33, types: [long] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [long] */
    /* JADX WARN: Type inference failed for: r14v13, types: [java.lang.Object, myobfuscated.xz.b] */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v30, types: [long] */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r16v16, types: [long] */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v25 */
    /* JADX WARN: Type inference failed for: r16v27 */
    /* JADX WARN: Type inference failed for: r16v28 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v18, types: [myobfuscated.xz.b] */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v16 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r28v3, types: [com.picsart.editor.analytics.a] */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r34v3, types: [myobfuscated.xz.b] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v22, types: [long] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v50, types: [long] */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r3v85 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v87 */
    /* JADX WARN: Type inference failed for: r3v88 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [myobfuscated.xz.b] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r5v20, types: [long] */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v32, types: [long] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v4, types: [long] */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21, types: [long] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.picsart.editor.analytics.a] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [long] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v6, types: [long] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [long] */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38, types: [long] */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(ObjectRemovalAnalytics objectRemovalAnalytics, SizeF sizeF, File file, o oVar, ContinuationImpl continuationImpl) {
        RemoveToolService$remove$1 removeToolService$remove$1;
        Object obj;
        ?? r17;
        ?? r14;
        ?? r12;
        ?? r8;
        ?? r6;
        int i;
        Object objM1420constructorimpl;
        int i2;
        ?? r0;
        ?? r13;
        ?? r5;
        ?? r4;
        ?? r15;
        ?? r9;
        Throwable thM1423exceptionOrNullimpl;
        long jCurrentTimeMillis;
        myobfuscated.p2223xz.b bVar;
        long jCurrentTimeMillis2;
        o oVar2;
        myobfuscated.p2223xz.b bVar2;
        int i3;
        Object obj2;
        long j;
        myobfuscated.p2223xz.b bVar3;
        long j2;
        myobfuscated.p2223xz.b bVar4;
        com.picsart.editor.analytics.a aVar;
        int i4;
        myobfuscated.p2223xz.b bVar5;
        String str;
        String str2;
        int i5;
        Object objM1420constructorimpl2;
        long j3;
        myobfuscated.p2223xz.b bVar6;
        ?? r7;
        myobfuscated.p2223xz.b bVar7;
        Throwable thM1423exceptionOrNullimpl2;
        com.picsart.editor.analytics.a aVar2;
        String str3;
        ?? CurrentTimeMillis;
        j jVarA;
        ?? CurrentTimeMillis2;
        int length;
        String str4;
        String strConcat;
        o oVarA;
        ?? A;
        com.picsart.editor.analytics.a aVar3;
        o oVar3;
        long jCurrentTimeMillis3;
        LinkedHashMap linkedHashMapI;
        Object objCallRemove;
        CoroutineSingletons coroutineSingletons;
        ?? r18;
        int i6;
        com.picsart.editor.analytics.a aVar4;
        ?? r16;
        long j4;
        ?? r10;
        long j5;
        int i7;
        Object objA;
        ?? r19;
        ?? r110;
        long j6;
        ?? r11;
        long j7;
        long j8;
        l lVar;
        long j9;
        ?? r20;
        ?? r21;
        ?? r3;
        ?? r111;
        long j10;
        ?? r112;
        long j11;
        ?? r22;
        long j12;
        CoroutineSingletons coroutineSingletons2;
        long j13;
        long j14;
        ?? r23;
        ?? r28;
        int i8;
        int i9;
        ?? r24;
        ?? r25;
        ?? r113;
        CoroutineSingletons coroutineSingletons3;
        long j15;
        Triple triple;
        CoroutineSingletons coroutineSingletons4;
        CoroutineSingletons coroutineSingletons5;
        Triple triple2;
        long j16;
        CoroutineSingletons coroutineSingletons6;
        int i10;
        if (!(continuationImpl instanceof RemoveToolService$remove$1) || (i = (i10 = (removeToolService$remove$1 = (RemoveToolService$remove$1) continuationImpl).label) & RecyclerView.UNDEFINED_DURATION) == 0) {
            removeToolService$remove$1 = new RemoveToolService$remove$1(this, continuationImpl);
        } else {
            removeToolService$remove$1.label = i10 - RecyclerView.UNDEFINED_DURATION;
        }
        RemoveToolService$remove$1 removeToolService$remove$2 = removeToolService$remove$1;
        Object obj3 = removeToolService$remove$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        ?? r26 = removeToolService$remove$2.label;
        try {
            switch (r26) {
                case 0:
                    kotlin.b.b(obj3);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    String c = objectRemovalAnalytics != null ? objectRemovalAnalytics.getC() : null;
                    if (c == null) {
                        c = "";
                    }
                    String b = objectRemovalAnalytics != null ? objectRemovalAnalytics.getB() : null;
                    if (b == null) {
                        b = "";
                    }
                    String a = objectRemovalAnalytics != null ? objectRemovalAnalytics.getA() : null;
                    bVar = new myobfuscated.p2223xz.b(new myobfuscated.p2223xz.a(c, b, a != null ? a : ""), ToolType.TOOL_REMOVE, TechnologyInfo.PluggableInfo, null, null, new SizeF(sizeF.getWidth(), sizeF.getHeight()), ProcessingType.MaskUpload, 856);
                    com.picsart.editor.analytics.a aVar5 = com.picsart.editor.analytics.a.a;
                    jCurrentTimeMillis2 = System.currentTimeMillis();
                    try {
                        b bVar8 = this.b;
                        removeToolService$remove$2.L$0 = null;
                        removeToolService$remove$2.L$1 = null;
                        removeToolService$remove$2.L$2 = null;
                        oVar2 = oVar;
                        try {
                            removeToolService$remove$2.L$3 = oVar2;
                            removeToolService$remove$2.L$4 = null;
                            removeToolService$remove$2.L$5 = bVar;
                            removeToolService$remove$2.L$6 = null;
                            removeToolService$remove$2.L$7 = bVar;
                            removeToolService$remove$2.L$8 = aVar5;
                            removeToolService$remove$2.L$9 = null;
                            removeToolService$remove$2.J$0 = jCurrentTimeMillis;
                            removeToolService$remove$2.I$0 = 0;
                            removeToolService$remove$2.J$1 = jCurrentTimeMillis2;
                            removeToolService$remove$2.I$1 = 0;
                            removeToolService$remove$2.I$2 = 0;
                            removeToolService$remove$2.label = 1;
                            Object objB = bVar8.b(file, removeToolService$remove$2);
                            if (objB != coroutineSingletonsO) {
                                obj2 = objB;
                                j = jCurrentTimeMillis;
                                bVar3 = bVar;
                                i3 = 0;
                                j2 = jCurrentTimeMillis2;
                                bVar4 = bVar3;
                                aVar = aVar5;
                                i4 = 0;
                                try {
                                    str = (String) obj2;
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = oVar2;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = bVar3;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = bVar4;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = str;
                                    removeToolService$remove$2.J$0 = j;
                                    removeToolService$remove$2.I$0 = i3;
                                    removeToolService$remove$2.J$1 = j2;
                                    removeToolService$remove$2.I$1 = i4;
                                    removeToolService$remove$2.label = 2;
                                    bVar5 = bVar3;
                                    try {
                                        if (aVar.a(bVar4, j2, false, str, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            str2 = str;
                                            bVar2 = bVar5;
                                            bVar = bVar4;
                                            jCurrentTimeMillis2 = j2;
                                            jCurrentTimeMillis = j;
                                            try {
                                                objM1420constructorimpl2 = Result.m1420constructorimpl(str2);
                                            } catch (Throwable th) {
                                                th = th;
                                                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                            }
                                            j3 = jCurrentTimeMillis2;
                                            bVar6 = bVar;
                                            r7 = jCurrentTimeMillis;
                                            bVar7 = bVar2;
                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                str3 = (String) objM1420constructorimpl2;
                                                if (str3 == null) {
                                                    throw new IllegalStateException("Mask url is null");
                                                }
                                                CurrentTimeMillis = System.currentTimeMillis() - r7;
                                                j jVarE = oVar2.e();
                                                k kVarA = k.a(oVar2.e().getRequest(), str3);
                                                jVarE.getClass();
                                                jVarA = j.a(kVarA);
                                                CurrentTimeMillis2 = System.currentTimeMillis();
                                                length = oVar2.c().length();
                                                str4 = this.d;
                                                if (length > 0) {
                                                    strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                                                } else {
                                                    strConcat = (oVar2.d() != null || oVar2.d() == null) ? str4.concat("workflows/remove-tool/execute") : str4.concat("workflows/remove-tool/submit");
                                                }
                                                oVarA = o.a(oVar2, jVarA, strConcat);
                                                A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                                                aVar3 = com.picsart.editor.analytics.a.a;
                                                oVar3 = oVar2;
                                                jCurrentTimeMillis3 = System.currentTimeMillis();
                                                try {
                                                    if (oVarA.d() != null) {
                                                        a aVar6 = this.c;
                                                        removeToolService$remove$2.L$0 = null;
                                                        removeToolService$remove$2.L$1 = null;
                                                        removeToolService$remove$2.L$2 = null;
                                                        removeToolService$remove$2.L$3 = null;
                                                        removeToolService$remove$2.L$4 = null;
                                                        removeToolService$remove$2.L$5 = null;
                                                        removeToolService$remove$2.L$6 = null;
                                                        removeToolService$remove$2.L$7 = null;
                                                        removeToolService$remove$2.L$8 = null;
                                                        removeToolService$remove$2.L$9 = null;
                                                        removeToolService$remove$2.L$10 = null;
                                                        removeToolService$remove$2.L$11 = null;
                                                        removeToolService$remove$2.L$12 = A;
                                                        removeToolService$remove$2.L$13 = aVar3;
                                                        removeToolService$remove$2.L$14 = null;
                                                        removeToolService$remove$2.J$0 = r7;
                                                        removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                                        removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                                        removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                                        removeToolService$remove$2.I$0 = 0;
                                                        removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                                        removeToolService$remove$2.I$1 = 0;
                                                        removeToolService$remove$2.I$2 = 0;
                                                        removeToolService$remove$2.label = 4;
                                                        objA = aVar6.a(oVarA, removeToolService$remove$2);
                                                        coroutineSingletonsO = coroutineSingletonsO;
                                                        CurrentTimeMillis = CurrentTimeMillis;
                                                        CurrentTimeMillis2 = CurrentTimeMillis2;
                                                        r7 = r7;
                                                        jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                                        A = A;
                                                        if (objA != coroutineSingletonsO) {
                                                            r19 = A;
                                                            i6 = 0;
                                                            aVar4 = aVar3;
                                                            long j17 = CurrentTimeMillis;
                                                            r110 = r7;
                                                            j6 = j17;
                                                            r11 = CurrentTimeMillis2;
                                                            j7 = jCurrentTimeMillis3;
                                                            i7 = 0;
                                                            j8 = j17;
                                                            lVar = (l) objA;
                                                            coroutineSingletons2 = coroutineSingletonsO;
                                                            j12 = j7;
                                                            r22 = r11;
                                                            j11 = j6;
                                                            r112 = r110;
                                                            j10 = j8;
                                                            r111 = r19;
                                                            j13 = j10;
                                                            j14 = j11;
                                                            r23 = r111;
                                                            r28 = aVar4;
                                                            i8 = i7;
                                                            i9 = i6;
                                                            r24 = j12;
                                                            r25 = r112;
                                                            r113 = r22;
                                                            if (lVar == null) {
                                                                try {
                                                                    coroutineSingletons4 = coroutineSingletons2;
                                                                    try {
                                                                        triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                                                        removeToolService$remove$2.L$0 = null;
                                                                        removeToolService$remove$2.L$1 = null;
                                                                        removeToolService$remove$2.L$2 = null;
                                                                        removeToolService$remove$2.L$3 = null;
                                                                        removeToolService$remove$2.L$4 = null;
                                                                        removeToolService$remove$2.L$5 = null;
                                                                        removeToolService$remove$2.L$6 = null;
                                                                        removeToolService$remove$2.L$7 = null;
                                                                        removeToolService$remove$2.L$8 = null;
                                                                        removeToolService$remove$2.L$9 = null;
                                                                        removeToolService$remove$2.L$10 = null;
                                                                        removeToolService$remove$2.L$11 = null;
                                                                        removeToolService$remove$2.L$12 = r23;
                                                                        removeToolService$remove$2.L$13 = null;
                                                                        removeToolService$remove$2.L$14 = triple;
                                                                        removeToolService$remove$2.L$15 = null;
                                                                        removeToolService$remove$2.L$16 = null;
                                                                        removeToolService$remove$2.J$0 = r25;
                                                                        try {
                                                                            removeToolService$remove$2.J$1 = j13;
                                                                            removeToolService$remove$2.J$2 = j14;
                                                                            removeToolService$remove$2.J$3 = r113;
                                                                            removeToolService$remove$2.I$0 = i8;
                                                                            removeToolService$remove$2.J$4 = r24;
                                                                            removeToolService$remove$2.I$1 = i9;
                                                                            removeToolService$remove$2.label = 6;
                                                                            r23 = r23;
                                                                            r25 = r25;
                                                                            r7 = 0;
                                                                            j15 = j13;
                                                                            try {
                                                                                coroutineSingletons5 = coroutineSingletons4;
                                                                                if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                                                                    coroutineSingletonsO = coroutineSingletons5;
                                                                                    CurrentTimeMillis = coroutineSingletons5;
                                                                                    CurrentTimeMillis2 = r24;
                                                                                    jCurrentTimeMillis3 = i8;
                                                                                    A = j14;
                                                                                } else {
                                                                                    triple2 = triple;
                                                                                    r8 = j14;
                                                                                    r14 = j15;
                                                                                    coroutineSingletons3 = coroutineSingletons5;
                                                                                    r23 = r23;
                                                                                    r24 = r24;
                                                                                    i8 = i8;
                                                                                    r113 = r113;
                                                                                    r25 = r25;
                                                                                    try {
                                                                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                                                                        coroutineSingletonsO = coroutineSingletons3;
                                                                                        r0 = r25;
                                                                                        r4 = r23;
                                                                                        r5 = r24;
                                                                                        r9 = r8;
                                                                                        i2 = i8;
                                                                                        r13 = r113;
                                                                                        r15 = r14;
                                                                                    } catch (Throwable th2) {
                                                                                        th = th2;
                                                                                        coroutineSingletonsO = coroutineSingletons3;
                                                                                        r17 = r23;
                                                                                        r26 = r24;
                                                                                        i = i8;
                                                                                        r6 = r113;
                                                                                        r12 = r25;
                                                                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                                        i2 = i;
                                                                                        r0 = r12;
                                                                                        r13 = r6;
                                                                                        r5 = r26;
                                                                                        r4 = r17;
                                                                                        coroutineSingletonsO = coroutineSingletonsO;
                                                                                        r9 = r8;
                                                                                        r15 = r14;
                                                                                    }
                                                                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                                                    if (thM1423exceptionOrNullimpl == null) {
                                                                                        return objM1420constructorimpl;
                                                                                    }
                                                                                    removeToolService$remove$2.L$0 = null;
                                                                                    removeToolService$remove$2.L$1 = null;
                                                                                    removeToolService$remove$2.L$2 = null;
                                                                                    removeToolService$remove$2.L$3 = null;
                                                                                    removeToolService$remove$2.L$4 = null;
                                                                                    removeToolService$remove$2.L$5 = null;
                                                                                    removeToolService$remove$2.L$6 = null;
                                                                                    removeToolService$remove$2.L$7 = null;
                                                                                    removeToolService$remove$2.L$8 = null;
                                                                                    removeToolService$remove$2.L$9 = null;
                                                                                    removeToolService$remove$2.L$10 = null;
                                                                                    removeToolService$remove$2.L$11 = null;
                                                                                    removeToolService$remove$2.L$12 = null;
                                                                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                                                    removeToolService$remove$2.L$14 = null;
                                                                                    removeToolService$remove$2.L$15 = null;
                                                                                    removeToolService$remove$2.L$16 = null;
                                                                                    removeToolService$remove$2.J$0 = r0;
                                                                                    removeToolService$remove$2.J$1 = r15;
                                                                                    removeToolService$remove$2.J$2 = r9;
                                                                                    removeToolService$remove$2.J$3 = r13;
                                                                                    removeToolService$remove$2.I$0 = i2;
                                                                                    removeToolService$remove$2.J$4 = r5;
                                                                                    removeToolService$remove$2.I$1 = 0;
                                                                                    removeToolService$remove$2.label = 7;
                                                                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                                                        throw thM1423exceptionOrNullimpl;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th3) {
                                                                                th = th3;
                                                                                coroutineSingletons3 = coroutineSingletons4;
                                                                                r8 = j14;
                                                                                r14 = j15;
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            j15 = j13;
                                                                            r25 = r25;
                                                                            r23 = r23;
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        coroutineSingletons3 = coroutineSingletons4;
                                                                        j15 = j13;
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    coroutineSingletons3 = coroutineSingletons2;
                                                                }
                                                            } else {
                                                                coroutineSingletons3 = coroutineSingletons2;
                                                                r25 = r25;
                                                                r23 = r23;
                                                                j15 = j13;
                                                                try {
                                                                    throw new IllegalStateException("Response is empty");
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                }
                                                            }
                                                            r8 = j14;
                                                            r14 = j15;
                                                            coroutineSingletonsO = coroutineSingletons3;
                                                            r17 = r23;
                                                            r26 = r24;
                                                            i = i8;
                                                            r6 = r113;
                                                            r12 = r25;
                                                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                            i2 = i;
                                                            r0 = r12;
                                                            r13 = r6;
                                                            r5 = r26;
                                                            r4 = r17;
                                                            coroutineSingletonsO = coroutineSingletonsO;
                                                            r9 = r8;
                                                            r15 = r14;
                                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                            if (thM1423exceptionOrNullimpl == null) {
                                                                return objM1420constructorimpl;
                                                            }
                                                            removeToolService$remove$2.L$0 = null;
                                                            removeToolService$remove$2.L$1 = null;
                                                            removeToolService$remove$2.L$2 = null;
                                                            removeToolService$remove$2.L$3 = null;
                                                            removeToolService$remove$2.L$4 = null;
                                                            removeToolService$remove$2.L$5 = null;
                                                            removeToolService$remove$2.L$6 = null;
                                                            removeToolService$remove$2.L$7 = null;
                                                            removeToolService$remove$2.L$8 = null;
                                                            removeToolService$remove$2.L$9 = null;
                                                            removeToolService$remove$2.L$10 = null;
                                                            removeToolService$remove$2.L$11 = null;
                                                            removeToolService$remove$2.L$12 = null;
                                                            removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                            removeToolService$remove$2.L$14 = null;
                                                            removeToolService$remove$2.L$15 = null;
                                                            removeToolService$remove$2.L$16 = null;
                                                            removeToolService$remove$2.J$0 = r0;
                                                            removeToolService$remove$2.J$1 = r15;
                                                            removeToolService$remove$2.J$2 = r9;
                                                            removeToolService$remove$2.J$3 = r13;
                                                            removeToolService$remove$2.I$0 = i2;
                                                            removeToolService$remove$2.J$4 = r5;
                                                            removeToolService$remove$2.I$1 = 0;
                                                            removeToolService$remove$2.label = 7;
                                                            if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                                throw thM1423exceptionOrNullimpl;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                                                            if (oVar3.b() != null) {
                                                                try {
                                                                    linkedHashMapI.put("x-config-id", oVar3.b());
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    r17 = A;
                                                                    coroutineSingletonsO = coroutineSingletonsO;
                                                                    r3 = CurrentTimeMillis;
                                                                    r21 = CurrentTimeMillis2;
                                                                    r20 = r7;
                                                                    j9 = jCurrentTimeMillis3;
                                                                    r14 = r3;
                                                                    r26 = j9;
                                                                    r12 = r20;
                                                                    r8 = r14;
                                                                    r6 = r21;
                                                                    i = 0;
                                                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                    i2 = i;
                                                                    r0 = r12;
                                                                    r13 = r6;
                                                                    r5 = r26;
                                                                    r4 = r17;
                                                                    coroutineSingletonsO = coroutineSingletonsO;
                                                                    r9 = r8;
                                                                    r15 = r14;
                                                                }
                                                                break;
                                                            }
                                                            RemoveToolApi removeToolApi = this.a;
                                                            removeToolService$remove$2.L$0 = null;
                                                            removeToolService$remove$2.L$1 = null;
                                                            removeToolService$remove$2.L$2 = null;
                                                            removeToolService$remove$2.L$3 = null;
                                                            removeToolService$remove$2.L$4 = null;
                                                            removeToolService$remove$2.L$5 = null;
                                                            removeToolService$remove$2.L$6 = null;
                                                            removeToolService$remove$2.L$7 = null;
                                                            removeToolService$remove$2.L$8 = null;
                                                            removeToolService$remove$2.L$9 = null;
                                                            removeToolService$remove$2.L$10 = null;
                                                            removeToolService$remove$2.L$11 = null;
                                                            removeToolService$remove$2.L$12 = A;
                                                            removeToolService$remove$2.L$13 = aVar3;
                                                            removeToolService$remove$2.L$14 = null;
                                                            removeToolService$remove$2.L$15 = null;
                                                            removeToolService$remove$2.L$16 = null;
                                                            removeToolService$remove$2.J$0 = r7;
                                                            removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                                            removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                                            removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                                            removeToolService$remove$2.I$0 = 0;
                                                            removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                                            removeToolService$remove$2.I$1 = 0;
                                                            removeToolService$remove$2.I$2 = 0;
                                                            removeToolService$remove$2.label = 5;
                                                            objCallRemove = removeToolApi.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                                                            coroutineSingletons = coroutineSingletonsO;
                                                            coroutineSingletonsO = coroutineSingletons;
                                                            CurrentTimeMillis = CurrentTimeMillis;
                                                            CurrentTimeMillis2 = CurrentTimeMillis2;
                                                            r7 = r7;
                                                            jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                                            A = A;
                                                            if (objCallRemove != coroutineSingletons) {
                                                                r18 = A;
                                                                i6 = 0;
                                                                aVar4 = aVar3;
                                                                long j18 = CurrentTimeMillis;
                                                                r16 = r7;
                                                                j4 = j18;
                                                                r10 = CurrentTimeMillis2;
                                                                j5 = jCurrentTimeMillis3;
                                                                i7 = 0;
                                                                coroutineSingletons6 = coroutineSingletons;
                                                                j16 = j18;
                                                                lVar = (l) objCallRemove;
                                                                coroutineSingletons2 = coroutineSingletons6;
                                                                j12 = j5;
                                                                r22 = r10;
                                                                j11 = j4;
                                                                r112 = r16;
                                                                j10 = j16;
                                                                r111 = r18;
                                                                j13 = j10;
                                                                j14 = j11;
                                                                r23 = r111;
                                                                r28 = aVar4;
                                                                i8 = i7;
                                                                i9 = i6;
                                                                r24 = j12;
                                                                r25 = r112;
                                                                r113 = r22;
                                                                if (lVar == null) {
                                                                    coroutineSingletons3 = coroutineSingletons2;
                                                                    r25 = r25;
                                                                    r23 = r23;
                                                                    j15 = j13;
                                                                    throw new IllegalStateException("Response is empty");
                                                                }
                                                                coroutineSingletons4 = coroutineSingletons2;
                                                                triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                                                removeToolService$remove$2.L$0 = null;
                                                                removeToolService$remove$2.L$1 = null;
                                                                removeToolService$remove$2.L$2 = null;
                                                                removeToolService$remove$2.L$3 = null;
                                                                removeToolService$remove$2.L$4 = null;
                                                                removeToolService$remove$2.L$5 = null;
                                                                removeToolService$remove$2.L$6 = null;
                                                                removeToolService$remove$2.L$7 = null;
                                                                removeToolService$remove$2.L$8 = null;
                                                                removeToolService$remove$2.L$9 = null;
                                                                removeToolService$remove$2.L$10 = null;
                                                                removeToolService$remove$2.L$11 = null;
                                                                removeToolService$remove$2.L$12 = r23;
                                                                removeToolService$remove$2.L$13 = null;
                                                                removeToolService$remove$2.L$14 = triple;
                                                                removeToolService$remove$2.L$15 = null;
                                                                removeToolService$remove$2.L$16 = null;
                                                                removeToolService$remove$2.J$0 = r25;
                                                                removeToolService$remove$2.J$1 = j13;
                                                                removeToolService$remove$2.J$2 = j14;
                                                                removeToolService$remove$2.J$3 = r113;
                                                                removeToolService$remove$2.I$0 = i8;
                                                                removeToolService$remove$2.J$4 = r24;
                                                                removeToolService$remove$2.I$1 = i9;
                                                                removeToolService$remove$2.label = 6;
                                                                r23 = r23;
                                                                r25 = r25;
                                                                r7 = 0;
                                                                j15 = j13;
                                                                coroutineSingletons5 = coroutineSingletons4;
                                                                if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                                                    coroutineSingletonsO = coroutineSingletons5;
                                                                    CurrentTimeMillis = coroutineSingletons5;
                                                                    CurrentTimeMillis2 = r24;
                                                                    jCurrentTimeMillis3 = i8;
                                                                    A = j14;
                                                                } else {
                                                                    triple2 = triple;
                                                                    r8 = j14;
                                                                    r14 = j15;
                                                                    coroutineSingletons3 = coroutineSingletons5;
                                                                    r23 = r23;
                                                                    r24 = r24;
                                                                    i8 = i8;
                                                                    r113 = r113;
                                                                    r25 = r25;
                                                                    objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                                                    coroutineSingletonsO = coroutineSingletons3;
                                                                    r0 = r25;
                                                                    r4 = r23;
                                                                    r5 = r24;
                                                                    r9 = r8;
                                                                    i2 = i8;
                                                                    r13 = r113;
                                                                    r15 = r14;
                                                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                                    if (thM1423exceptionOrNullimpl == null) {
                                                                        return objM1420constructorimpl;
                                                                    }
                                                                    removeToolService$remove$2.L$0 = null;
                                                                    removeToolService$remove$2.L$1 = null;
                                                                    removeToolService$remove$2.L$2 = null;
                                                                    removeToolService$remove$2.L$3 = null;
                                                                    removeToolService$remove$2.L$4 = null;
                                                                    removeToolService$remove$2.L$5 = null;
                                                                    removeToolService$remove$2.L$6 = null;
                                                                    removeToolService$remove$2.L$7 = null;
                                                                    removeToolService$remove$2.L$8 = null;
                                                                    removeToolService$remove$2.L$9 = null;
                                                                    removeToolService$remove$2.L$10 = null;
                                                                    removeToolService$remove$2.L$11 = null;
                                                                    removeToolService$remove$2.L$12 = null;
                                                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                                    removeToolService$remove$2.L$14 = null;
                                                                    removeToolService$remove$2.L$15 = null;
                                                                    removeToolService$remove$2.L$16 = null;
                                                                    removeToolService$remove$2.J$0 = r0;
                                                                    removeToolService$remove$2.J$1 = r15;
                                                                    removeToolService$remove$2.J$2 = r9;
                                                                    removeToolService$remove$2.J$3 = r13;
                                                                    removeToolService$remove$2.I$0 = i2;
                                                                    removeToolService$remove$2.J$4 = r5;
                                                                    removeToolService$remove$2.I$1 = 0;
                                                                    removeToolService$remove$2.label = 7;
                                                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                                        throw thM1423exceptionOrNullimpl;
                                                                    }
                                                                }
                                                                r8 = j14;
                                                                r14 = j15;
                                                                coroutineSingletonsO = coroutineSingletons3;
                                                                r17 = r23;
                                                                r26 = r24;
                                                                i = i8;
                                                                r6 = r113;
                                                                r12 = r25;
                                                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                i2 = i;
                                                                r0 = r12;
                                                                r13 = r6;
                                                                r5 = r26;
                                                                r4 = r17;
                                                                coroutineSingletonsO = coroutineSingletonsO;
                                                                r9 = r8;
                                                                r15 = r14;
                                                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                                if (thM1423exceptionOrNullimpl == null) {
                                                                    return objM1420constructorimpl;
                                                                }
                                                                removeToolService$remove$2.L$0 = null;
                                                                removeToolService$remove$2.L$1 = null;
                                                                removeToolService$remove$2.L$2 = null;
                                                                removeToolService$remove$2.L$3 = null;
                                                                removeToolService$remove$2.L$4 = null;
                                                                removeToolService$remove$2.L$5 = null;
                                                                removeToolService$remove$2.L$6 = null;
                                                                removeToolService$remove$2.L$7 = null;
                                                                removeToolService$remove$2.L$8 = null;
                                                                removeToolService$remove$2.L$9 = null;
                                                                removeToolService$remove$2.L$10 = null;
                                                                removeToolService$remove$2.L$11 = null;
                                                                removeToolService$remove$2.L$12 = null;
                                                                removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                                removeToolService$remove$2.L$14 = null;
                                                                removeToolService$remove$2.L$15 = null;
                                                                removeToolService$remove$2.L$16 = null;
                                                                removeToolService$remove$2.J$0 = r0;
                                                                removeToolService$remove$2.J$1 = r15;
                                                                removeToolService$remove$2.J$2 = r9;
                                                                removeToolService$remove$2.J$3 = r13;
                                                                removeToolService$remove$2.I$0 = i2;
                                                                removeToolService$remove$2.J$4 = r5;
                                                                removeToolService$remove$2.I$1 = 0;
                                                                removeToolService$remove$2.label = 7;
                                                                if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                                    throw thM1423exceptionOrNullimpl;
                                                                }
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            coroutineSingletonsO = coroutineSingletonsO;
                                                            r17 = A;
                                                            coroutineSingletonsO = coroutineSingletonsO;
                                                            r3 = CurrentTimeMillis;
                                                            r21 = CurrentTimeMillis2;
                                                            r20 = r7;
                                                            j9 = jCurrentTimeMillis3;
                                                            r14 = r3;
                                                            r26 = j9;
                                                            r12 = r20;
                                                            r8 = r14;
                                                            r6 = r21;
                                                            i = 0;
                                                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                            i2 = i;
                                                            r0 = r12;
                                                            r13 = r6;
                                                            r5 = r26;
                                                            r4 = r17;
                                                            coroutineSingletonsO = coroutineSingletonsO;
                                                            r9 = r8;
                                                            r15 = r14;
                                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                            if (thM1423exceptionOrNullimpl == null) {
                                                                return objM1420constructorimpl;
                                                            }
                                                            removeToolService$remove$2.L$0 = null;
                                                            removeToolService$remove$2.L$1 = null;
                                                            removeToolService$remove$2.L$2 = null;
                                                            removeToolService$remove$2.L$3 = null;
                                                            removeToolService$remove$2.L$4 = null;
                                                            removeToolService$remove$2.L$5 = null;
                                                            removeToolService$remove$2.L$6 = null;
                                                            removeToolService$remove$2.L$7 = null;
                                                            removeToolService$remove$2.L$8 = null;
                                                            removeToolService$remove$2.L$9 = null;
                                                            removeToolService$remove$2.L$10 = null;
                                                            removeToolService$remove$2.L$11 = null;
                                                            removeToolService$remove$2.L$12 = null;
                                                            removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                            removeToolService$remove$2.L$14 = null;
                                                            removeToolService$remove$2.L$15 = null;
                                                            removeToolService$remove$2.L$16 = null;
                                                            removeToolService$remove$2.J$0 = r0;
                                                            removeToolService$remove$2.J$1 = r15;
                                                            removeToolService$remove$2.J$2 = r9;
                                                            removeToolService$remove$2.J$3 = r13;
                                                            removeToolService$remove$2.I$0 = i2;
                                                            removeToolService$remove$2.J$4 = r5;
                                                            removeToolService$remove$2.I$1 = 0;
                                                            removeToolService$remove$2.label = 7;
                                                            if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                                throw thM1423exceptionOrNullimpl;
                                                            }
                                                            return coroutineSingletonsO;
                                                        }
                                                    }
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                }
                                            } else {
                                                aVar2 = com.picsart.editor.analytics.a.a;
                                                removeToolService$remove$2.L$0 = null;
                                                removeToolService$remove$2.L$1 = null;
                                                removeToolService$remove$2.L$2 = null;
                                                removeToolService$remove$2.L$3 = null;
                                                removeToolService$remove$2.L$4 = null;
                                                removeToolService$remove$2.L$5 = null;
                                                removeToolService$remove$2.L$6 = null;
                                                removeToolService$remove$2.L$7 = null;
                                                removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                                                removeToolService$remove$2.L$9 = null;
                                                removeToolService$remove$2.J$0 = r7;
                                                removeToolService$remove$2.I$0 = i3;
                                                removeToolService$remove$2.J$1 = j3;
                                                removeToolService$remove$2.I$1 = 0;
                                                removeToolService$remove$2.label = 3;
                                                if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                    throw thM1423exceptionOrNullimpl2;
                                                }
                                            }
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                        bVar = bVar4;
                                        jCurrentTimeMillis2 = j2;
                                        jCurrentTimeMillis = j;
                                        bVar2 = bVar5;
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                        j3 = jCurrentTimeMillis2;
                                        bVar6 = bVar;
                                        r7 = jCurrentTimeMillis;
                                        bVar7 = bVar2;
                                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                        if (thM1423exceptionOrNullimpl2 == null) {
                                            str3 = (String) objM1420constructorimpl2;
                                            if (str3 == null) {
                                                throw new IllegalStateException("Mask url is null");
                                            }
                                            CurrentTimeMillis = System.currentTimeMillis() - r7;
                                            j jVarE2 = oVar2.e();
                                            k kVarA2 = k.a(oVar2.e().getRequest(), str3);
                                            jVarE2.getClass();
                                            jVarA = j.a(kVarA2);
                                            CurrentTimeMillis2 = System.currentTimeMillis();
                                            length = oVar2.c().length();
                                            str4 = this.d;
                                            if (length > 0) {
                                                strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                                            } else if (oVar2.d() != null) {
                                                strConcat = str4.concat("workflows/remove-tool/execute");
                                            }
                                            oVarA = o.a(oVar2, jVarA, strConcat);
                                            A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                                            aVar3 = com.picsart.editor.analytics.a.a;
                                            oVar3 = oVar2;
                                            jCurrentTimeMillis3 = System.currentTimeMillis();
                                            if (oVarA.d() != null) {
                                                a aVar7 = this.c;
                                                removeToolService$remove$2.L$0 = null;
                                                removeToolService$remove$2.L$1 = null;
                                                removeToolService$remove$2.L$2 = null;
                                                removeToolService$remove$2.L$3 = null;
                                                removeToolService$remove$2.L$4 = null;
                                                removeToolService$remove$2.L$5 = null;
                                                removeToolService$remove$2.L$6 = null;
                                                removeToolService$remove$2.L$7 = null;
                                                removeToolService$remove$2.L$8 = null;
                                                removeToolService$remove$2.L$9 = null;
                                                removeToolService$remove$2.L$10 = null;
                                                removeToolService$remove$2.L$11 = null;
                                                removeToolService$remove$2.L$12 = A;
                                                removeToolService$remove$2.L$13 = aVar3;
                                                removeToolService$remove$2.L$14 = null;
                                                removeToolService$remove$2.J$0 = r7;
                                                removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                                removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                                removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                                removeToolService$remove$2.I$0 = 0;
                                                removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                                removeToolService$remove$2.I$1 = 0;
                                                removeToolService$remove$2.I$2 = 0;
                                                removeToolService$remove$2.label = 4;
                                                objA = aVar7.a(oVarA, removeToolService$remove$2);
                                                coroutineSingletonsO = coroutineSingletonsO;
                                                CurrentTimeMillis = CurrentTimeMillis;
                                                CurrentTimeMillis2 = CurrentTimeMillis2;
                                                r7 = r7;
                                                jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                                A = A;
                                                if (objA != coroutineSingletonsO) {
                                                    r19 = A;
                                                    i6 = 0;
                                                    aVar4 = aVar3;
                                                    long j19 = CurrentTimeMillis;
                                                    r110 = r7;
                                                    j6 = j19;
                                                    r11 = CurrentTimeMillis2;
                                                    j7 = jCurrentTimeMillis3;
                                                    i7 = 0;
                                                    j8 = j19;
                                                    lVar = (l) objA;
                                                    coroutineSingletons2 = coroutineSingletonsO;
                                                    j12 = j7;
                                                    r22 = r11;
                                                    j11 = j6;
                                                    r112 = r110;
                                                    j10 = j8;
                                                    r111 = r19;
                                                    j13 = j10;
                                                    j14 = j11;
                                                    r23 = r111;
                                                    r28 = aVar4;
                                                    i8 = i7;
                                                    i9 = i6;
                                                    r24 = j12;
                                                    r25 = r112;
                                                    r113 = r22;
                                                    if (lVar == null) {
                                                        coroutineSingletons3 = coroutineSingletons2;
                                                        r25 = r25;
                                                        r23 = r23;
                                                        j15 = j13;
                                                        throw new IllegalStateException("Response is empty");
                                                    }
                                                    coroutineSingletons4 = coroutineSingletons2;
                                                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                                    removeToolService$remove$2.L$0 = null;
                                                    removeToolService$remove$2.L$1 = null;
                                                    removeToolService$remove$2.L$2 = null;
                                                    removeToolService$remove$2.L$3 = null;
                                                    removeToolService$remove$2.L$4 = null;
                                                    removeToolService$remove$2.L$5 = null;
                                                    removeToolService$remove$2.L$6 = null;
                                                    removeToolService$remove$2.L$7 = null;
                                                    removeToolService$remove$2.L$8 = null;
                                                    removeToolService$remove$2.L$9 = null;
                                                    removeToolService$remove$2.L$10 = null;
                                                    removeToolService$remove$2.L$11 = null;
                                                    removeToolService$remove$2.L$12 = r23;
                                                    removeToolService$remove$2.L$13 = null;
                                                    removeToolService$remove$2.L$14 = triple;
                                                    removeToolService$remove$2.L$15 = null;
                                                    removeToolService$remove$2.L$16 = null;
                                                    removeToolService$remove$2.J$0 = r25;
                                                    removeToolService$remove$2.J$1 = j13;
                                                    removeToolService$remove$2.J$2 = j14;
                                                    removeToolService$remove$2.J$3 = r113;
                                                    removeToolService$remove$2.I$0 = i8;
                                                    removeToolService$remove$2.J$4 = r24;
                                                    removeToolService$remove$2.I$1 = i9;
                                                    removeToolService$remove$2.label = 6;
                                                    r23 = r23;
                                                    r25 = r25;
                                                    r7 = 0;
                                                    j15 = j13;
                                                    coroutineSingletons5 = coroutineSingletons4;
                                                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                                        coroutineSingletonsO = coroutineSingletons5;
                                                        CurrentTimeMillis = coroutineSingletons5;
                                                        CurrentTimeMillis2 = r24;
                                                        jCurrentTimeMillis3 = i8;
                                                        A = j14;
                                                    } else {
                                                        triple2 = triple;
                                                        r8 = j14;
                                                        r14 = j15;
                                                        coroutineSingletons3 = coroutineSingletons5;
                                                        r23 = r23;
                                                        r24 = r24;
                                                        i8 = i8;
                                                        r113 = r113;
                                                        r25 = r25;
                                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                                        coroutineSingletonsO = coroutineSingletons3;
                                                        r0 = r25;
                                                        r4 = r23;
                                                        r5 = r24;
                                                        r9 = r8;
                                                        i2 = i8;
                                                        r13 = r113;
                                                        r15 = r14;
                                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                        if (thM1423exceptionOrNullimpl == null) {
                                                            return objM1420constructorimpl;
                                                        }
                                                        removeToolService$remove$2.L$0 = null;
                                                        removeToolService$remove$2.L$1 = null;
                                                        removeToolService$remove$2.L$2 = null;
                                                        removeToolService$remove$2.L$3 = null;
                                                        removeToolService$remove$2.L$4 = null;
                                                        removeToolService$remove$2.L$5 = null;
                                                        removeToolService$remove$2.L$6 = null;
                                                        removeToolService$remove$2.L$7 = null;
                                                        removeToolService$remove$2.L$8 = null;
                                                        removeToolService$remove$2.L$9 = null;
                                                        removeToolService$remove$2.L$10 = null;
                                                        removeToolService$remove$2.L$11 = null;
                                                        removeToolService$remove$2.L$12 = null;
                                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                        removeToolService$remove$2.L$14 = null;
                                                        removeToolService$remove$2.L$15 = null;
                                                        removeToolService$remove$2.L$16 = null;
                                                        removeToolService$remove$2.J$0 = r0;
                                                        removeToolService$remove$2.J$1 = r15;
                                                        removeToolService$remove$2.J$2 = r9;
                                                        removeToolService$remove$2.J$3 = r13;
                                                        removeToolService$remove$2.I$0 = i2;
                                                        removeToolService$remove$2.J$4 = r5;
                                                        removeToolService$remove$2.I$1 = 0;
                                                        removeToolService$remove$2.label = 7;
                                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                            throw thM1423exceptionOrNullimpl;
                                                        }
                                                    }
                                                    r8 = j14;
                                                    r14 = j15;
                                                    coroutineSingletonsO = coroutineSingletons3;
                                                    r17 = r23;
                                                    r26 = r24;
                                                    i = i8;
                                                    r6 = r113;
                                                    r12 = r25;
                                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                    i2 = i;
                                                    r0 = r12;
                                                    r13 = r6;
                                                    r5 = r26;
                                                    r4 = r17;
                                                    coroutineSingletonsO = coroutineSingletonsO;
                                                    r9 = r8;
                                                    r15 = r14;
                                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                    if (thM1423exceptionOrNullimpl == null) {
                                                        return objM1420constructorimpl;
                                                    }
                                                    removeToolService$remove$2.L$0 = null;
                                                    removeToolService$remove$2.L$1 = null;
                                                    removeToolService$remove$2.L$2 = null;
                                                    removeToolService$remove$2.L$3 = null;
                                                    removeToolService$remove$2.L$4 = null;
                                                    removeToolService$remove$2.L$5 = null;
                                                    removeToolService$remove$2.L$6 = null;
                                                    removeToolService$remove$2.L$7 = null;
                                                    removeToolService$remove$2.L$8 = null;
                                                    removeToolService$remove$2.L$9 = null;
                                                    removeToolService$remove$2.L$10 = null;
                                                    removeToolService$remove$2.L$11 = null;
                                                    removeToolService$remove$2.L$12 = null;
                                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                    removeToolService$remove$2.L$14 = null;
                                                    removeToolService$remove$2.L$15 = null;
                                                    removeToolService$remove$2.L$16 = null;
                                                    removeToolService$remove$2.J$0 = r0;
                                                    removeToolService$remove$2.J$1 = r15;
                                                    removeToolService$remove$2.J$2 = r9;
                                                    removeToolService$remove$2.J$3 = r13;
                                                    removeToolService$remove$2.I$0 = i2;
                                                    removeToolService$remove$2.J$4 = r5;
                                                    removeToolService$remove$2.I$1 = 0;
                                                    removeToolService$remove$2.label = 7;
                                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                        throw thM1423exceptionOrNullimpl;
                                                    }
                                                }
                                            } else {
                                                linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                                                if (oVar3.b() != null) {
                                                    linkedHashMapI.put("x-config-id", oVar3.b());
                                                    break;
                                                }
                                                RemoveToolApi removeToolApi2 = this.a;
                                                removeToolService$remove$2.L$0 = null;
                                                removeToolService$remove$2.L$1 = null;
                                                removeToolService$remove$2.L$2 = null;
                                                removeToolService$remove$2.L$3 = null;
                                                removeToolService$remove$2.L$4 = null;
                                                removeToolService$remove$2.L$5 = null;
                                                removeToolService$remove$2.L$6 = null;
                                                removeToolService$remove$2.L$7 = null;
                                                removeToolService$remove$2.L$8 = null;
                                                removeToolService$remove$2.L$9 = null;
                                                removeToolService$remove$2.L$10 = null;
                                                removeToolService$remove$2.L$11 = null;
                                                removeToolService$remove$2.L$12 = A;
                                                removeToolService$remove$2.L$13 = aVar3;
                                                removeToolService$remove$2.L$14 = null;
                                                removeToolService$remove$2.L$15 = null;
                                                removeToolService$remove$2.L$16 = null;
                                                removeToolService$remove$2.J$0 = r7;
                                                removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                                removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                                removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                                removeToolService$remove$2.I$0 = 0;
                                                removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                                removeToolService$remove$2.I$1 = 0;
                                                removeToolService$remove$2.I$2 = 0;
                                                removeToolService$remove$2.label = 5;
                                                objCallRemove = removeToolApi2.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                                                coroutineSingletons = coroutineSingletonsO;
                                                coroutineSingletonsO = coroutineSingletons;
                                                CurrentTimeMillis = CurrentTimeMillis;
                                                CurrentTimeMillis2 = CurrentTimeMillis2;
                                                r7 = r7;
                                                jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                                A = A;
                                                if (objCallRemove != coroutineSingletons) {
                                                    r18 = A;
                                                    i6 = 0;
                                                    aVar4 = aVar3;
                                                    long j110 = CurrentTimeMillis;
                                                    r16 = r7;
                                                    j4 = j110;
                                                    r10 = CurrentTimeMillis2;
                                                    j5 = jCurrentTimeMillis3;
                                                    i7 = 0;
                                                    coroutineSingletons6 = coroutineSingletons;
                                                    j16 = j110;
                                                    lVar = (l) objCallRemove;
                                                    coroutineSingletons2 = coroutineSingletons6;
                                                    j12 = j5;
                                                    r22 = r10;
                                                    j11 = j4;
                                                    r112 = r16;
                                                    j10 = j16;
                                                    r111 = r18;
                                                    j13 = j10;
                                                    j14 = j11;
                                                    r23 = r111;
                                                    r28 = aVar4;
                                                    i8 = i7;
                                                    i9 = i6;
                                                    r24 = j12;
                                                    r25 = r112;
                                                    r113 = r22;
                                                    if (lVar == null) {
                                                        coroutineSingletons3 = coroutineSingletons2;
                                                        r25 = r25;
                                                        r23 = r23;
                                                        j15 = j13;
                                                        throw new IllegalStateException("Response is empty");
                                                    }
                                                    coroutineSingletons4 = coroutineSingletons2;
                                                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                                    removeToolService$remove$2.L$0 = null;
                                                    removeToolService$remove$2.L$1 = null;
                                                    removeToolService$remove$2.L$2 = null;
                                                    removeToolService$remove$2.L$3 = null;
                                                    removeToolService$remove$2.L$4 = null;
                                                    removeToolService$remove$2.L$5 = null;
                                                    removeToolService$remove$2.L$6 = null;
                                                    removeToolService$remove$2.L$7 = null;
                                                    removeToolService$remove$2.L$8 = null;
                                                    removeToolService$remove$2.L$9 = null;
                                                    removeToolService$remove$2.L$10 = null;
                                                    removeToolService$remove$2.L$11 = null;
                                                    removeToolService$remove$2.L$12 = r23;
                                                    removeToolService$remove$2.L$13 = null;
                                                    removeToolService$remove$2.L$14 = triple;
                                                    removeToolService$remove$2.L$15 = null;
                                                    removeToolService$remove$2.L$16 = null;
                                                    removeToolService$remove$2.J$0 = r25;
                                                    removeToolService$remove$2.J$1 = j13;
                                                    removeToolService$remove$2.J$2 = j14;
                                                    removeToolService$remove$2.J$3 = r113;
                                                    removeToolService$remove$2.I$0 = i8;
                                                    removeToolService$remove$2.J$4 = r24;
                                                    removeToolService$remove$2.I$1 = i9;
                                                    removeToolService$remove$2.label = 6;
                                                    r23 = r23;
                                                    r25 = r25;
                                                    r7 = 0;
                                                    j15 = j13;
                                                    coroutineSingletons5 = coroutineSingletons4;
                                                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                                        coroutineSingletonsO = coroutineSingletons5;
                                                        CurrentTimeMillis = coroutineSingletons5;
                                                        CurrentTimeMillis2 = r24;
                                                        jCurrentTimeMillis3 = i8;
                                                        A = j14;
                                                    } else {
                                                        triple2 = triple;
                                                        r8 = j14;
                                                        r14 = j15;
                                                        coroutineSingletons3 = coroutineSingletons5;
                                                        r23 = r23;
                                                        r24 = r24;
                                                        i8 = i8;
                                                        r113 = r113;
                                                        r25 = r25;
                                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                                        coroutineSingletonsO = coroutineSingletons3;
                                                        r0 = r25;
                                                        r4 = r23;
                                                        r5 = r24;
                                                        r9 = r8;
                                                        i2 = i8;
                                                        r13 = r113;
                                                        r15 = r14;
                                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                        if (thM1423exceptionOrNullimpl == null) {
                                                            return objM1420constructorimpl;
                                                        }
                                                        removeToolService$remove$2.L$0 = null;
                                                        removeToolService$remove$2.L$1 = null;
                                                        removeToolService$remove$2.L$2 = null;
                                                        removeToolService$remove$2.L$3 = null;
                                                        removeToolService$remove$2.L$4 = null;
                                                        removeToolService$remove$2.L$5 = null;
                                                        removeToolService$remove$2.L$6 = null;
                                                        removeToolService$remove$2.L$7 = null;
                                                        removeToolService$remove$2.L$8 = null;
                                                        removeToolService$remove$2.L$9 = null;
                                                        removeToolService$remove$2.L$10 = null;
                                                        removeToolService$remove$2.L$11 = null;
                                                        removeToolService$remove$2.L$12 = null;
                                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                        removeToolService$remove$2.L$14 = null;
                                                        removeToolService$remove$2.L$15 = null;
                                                        removeToolService$remove$2.L$16 = null;
                                                        removeToolService$remove$2.J$0 = r0;
                                                        removeToolService$remove$2.J$1 = r15;
                                                        removeToolService$remove$2.J$2 = r9;
                                                        removeToolService$remove$2.J$3 = r13;
                                                        removeToolService$remove$2.I$0 = i2;
                                                        removeToolService$remove$2.J$4 = r5;
                                                        removeToolService$remove$2.I$1 = 0;
                                                        removeToolService$remove$2.label = 7;
                                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                            throw thM1423exceptionOrNullimpl;
                                                        }
                                                    }
                                                    r8 = j14;
                                                    r14 = j15;
                                                    coroutineSingletonsO = coroutineSingletons3;
                                                    r17 = r23;
                                                    r26 = r24;
                                                    i = i8;
                                                    r6 = r113;
                                                    r12 = r25;
                                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                    i2 = i;
                                                    r0 = r12;
                                                    r13 = r6;
                                                    r5 = r26;
                                                    r4 = r17;
                                                    coroutineSingletonsO = coroutineSingletonsO;
                                                    r9 = r8;
                                                    r15 = r14;
                                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                    if (thM1423exceptionOrNullimpl == null) {
                                                        return objM1420constructorimpl;
                                                    }
                                                    removeToolService$remove$2.L$0 = null;
                                                    removeToolService$remove$2.L$1 = null;
                                                    removeToolService$remove$2.L$2 = null;
                                                    removeToolService$remove$2.L$3 = null;
                                                    removeToolService$remove$2.L$4 = null;
                                                    removeToolService$remove$2.L$5 = null;
                                                    removeToolService$remove$2.L$6 = null;
                                                    removeToolService$remove$2.L$7 = null;
                                                    removeToolService$remove$2.L$8 = null;
                                                    removeToolService$remove$2.L$9 = null;
                                                    removeToolService$remove$2.L$10 = null;
                                                    removeToolService$remove$2.L$11 = null;
                                                    removeToolService$remove$2.L$12 = null;
                                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                                    removeToolService$remove$2.L$14 = null;
                                                    removeToolService$remove$2.L$15 = null;
                                                    removeToolService$remove$2.L$16 = null;
                                                    removeToolService$remove$2.J$0 = r0;
                                                    removeToolService$remove$2.J$1 = r15;
                                                    removeToolService$remove$2.J$2 = r9;
                                                    removeToolService$remove$2.J$3 = r13;
                                                    removeToolService$remove$2.I$0 = i2;
                                                    removeToolService$remove$2.J$4 = r5;
                                                    removeToolService$remove$2.I$1 = 0;
                                                    removeToolService$remove$2.label = 7;
                                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                        throw thM1423exceptionOrNullimpl;
                                                    }
                                                }
                                            }
                                            break;
                                        } else {
                                            aVar2 = com.picsart.editor.analytics.a.a;
                                            removeToolService$remove$2.L$0 = null;
                                            removeToolService$remove$2.L$1 = null;
                                            removeToolService$remove$2.L$2 = null;
                                            removeToolService$remove$2.L$3 = null;
                                            removeToolService$remove$2.L$4 = null;
                                            removeToolService$remove$2.L$5 = null;
                                            removeToolService$remove$2.L$6 = null;
                                            removeToolService$remove$2.L$7 = null;
                                            removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                                            removeToolService$remove$2.L$9 = null;
                                            removeToolService$remove$2.J$0 = r7;
                                            removeToolService$remove$2.I$0 = i3;
                                            removeToolService$remove$2.J$1 = j3;
                                            removeToolService$remove$2.I$1 = 0;
                                            removeToolService$remove$2.label = 3;
                                            if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl2;
                                            }
                                        }
                                        return coroutineSingletonsO;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    bVar5 = bVar3;
                                }
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            bVar2 = bVar;
                            i3 = 0;
                            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                            j3 = jCurrentTimeMillis2;
                            bVar6 = bVar;
                            r7 = jCurrentTimeMillis;
                            bVar7 = bVar2;
                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                            if (thM1423exceptionOrNullimpl2 == null) {
                                str3 = (String) objM1420constructorimpl2;
                                if (str3 == null) {
                                    throw new IllegalStateException("Mask url is null");
                                }
                                CurrentTimeMillis = System.currentTimeMillis() - r7;
                                j jVarE3 = oVar2.e();
                                k kVarA3 = k.a(oVar2.e().getRequest(), str3);
                                jVarE3.getClass();
                                jVarA = j.a(kVarA3);
                                CurrentTimeMillis2 = System.currentTimeMillis();
                                length = oVar2.c().length();
                                str4 = this.d;
                                if (length > 0) {
                                    strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                                } else if (oVar2.d() != null) {
                                    strConcat = str4.concat("workflows/remove-tool/execute");
                                }
                                oVarA = o.a(oVar2, jVarA, strConcat);
                                A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                                aVar3 = com.picsart.editor.analytics.a.a;
                                oVar3 = oVar2;
                                jCurrentTimeMillis3 = System.currentTimeMillis();
                                if (oVarA.d() != null) {
                                    a aVar8 = this.c;
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = A;
                                    removeToolService$remove$2.L$13 = aVar3;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.J$0 = r7;
                                    removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                    removeToolService$remove$2.I$0 = 0;
                                    removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.I$2 = 0;
                                    removeToolService$remove$2.label = 4;
                                    objA = aVar8.a(oVarA, removeToolService$remove$2);
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    CurrentTimeMillis = CurrentTimeMillis;
                                    CurrentTimeMillis2 = CurrentTimeMillis2;
                                    r7 = r7;
                                    jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                    A = A;
                                    if (objA != coroutineSingletonsO) {
                                        r19 = A;
                                        i6 = 0;
                                        aVar4 = aVar3;
                                        long j111 = CurrentTimeMillis;
                                        r110 = r7;
                                        j6 = j111;
                                        r11 = CurrentTimeMillis2;
                                        j7 = jCurrentTimeMillis3;
                                        i7 = 0;
                                        j8 = j111;
                                        lVar = (l) objA;
                                        coroutineSingletons2 = coroutineSingletonsO;
                                        j12 = j7;
                                        r22 = r11;
                                        j11 = j6;
                                        r112 = r110;
                                        j10 = j8;
                                        r111 = r19;
                                        j13 = j10;
                                        j14 = j11;
                                        r23 = r111;
                                        r28 = aVar4;
                                        i8 = i7;
                                        i9 = i6;
                                        r24 = j12;
                                        r25 = r112;
                                        r113 = r22;
                                        if (lVar == null) {
                                            coroutineSingletons3 = coroutineSingletons2;
                                            r25 = r25;
                                            r23 = r23;
                                            j15 = j13;
                                            throw new IllegalStateException("Response is empty");
                                        }
                                        coroutineSingletons4 = coroutineSingletons2;
                                        triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = r23;
                                        removeToolService$remove$2.L$13 = null;
                                        removeToolService$remove$2.L$14 = triple;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r25;
                                        removeToolService$remove$2.J$1 = j13;
                                        removeToolService$remove$2.J$2 = j14;
                                        removeToolService$remove$2.J$3 = r113;
                                        removeToolService$remove$2.I$0 = i8;
                                        removeToolService$remove$2.J$4 = r24;
                                        removeToolService$remove$2.I$1 = i9;
                                        removeToolService$remove$2.label = 6;
                                        r23 = r23;
                                        r25 = r25;
                                        r7 = 0;
                                        j15 = j13;
                                        coroutineSingletons5 = coroutineSingletons4;
                                        if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                            coroutineSingletonsO = coroutineSingletons5;
                                            CurrentTimeMillis = coroutineSingletons5;
                                            CurrentTimeMillis2 = r24;
                                            jCurrentTimeMillis3 = i8;
                                            A = j14;
                                        } else {
                                            triple2 = triple;
                                            r8 = j14;
                                            r14 = j15;
                                            coroutineSingletons3 = coroutineSingletons5;
                                            r23 = r23;
                                            r24 = r24;
                                            i8 = i8;
                                            r113 = r113;
                                            r25 = r25;
                                            objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                            coroutineSingletonsO = coroutineSingletons3;
                                            r0 = r25;
                                            r4 = r23;
                                            r5 = r24;
                                            r9 = r8;
                                            i2 = i8;
                                            r13 = r113;
                                            r15 = r14;
                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                            if (thM1423exceptionOrNullimpl == null) {
                                                return objM1420constructorimpl;
                                            }
                                            removeToolService$remove$2.L$0 = null;
                                            removeToolService$remove$2.L$1 = null;
                                            removeToolService$remove$2.L$2 = null;
                                            removeToolService$remove$2.L$3 = null;
                                            removeToolService$remove$2.L$4 = null;
                                            removeToolService$remove$2.L$5 = null;
                                            removeToolService$remove$2.L$6 = null;
                                            removeToolService$remove$2.L$7 = null;
                                            removeToolService$remove$2.L$8 = null;
                                            removeToolService$remove$2.L$9 = null;
                                            removeToolService$remove$2.L$10 = null;
                                            removeToolService$remove$2.L$11 = null;
                                            removeToolService$remove$2.L$12 = null;
                                            removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                            removeToolService$remove$2.L$14 = null;
                                            removeToolService$remove$2.L$15 = null;
                                            removeToolService$remove$2.L$16 = null;
                                            removeToolService$remove$2.J$0 = r0;
                                            removeToolService$remove$2.J$1 = r15;
                                            removeToolService$remove$2.J$2 = r9;
                                            removeToolService$remove$2.J$3 = r13;
                                            removeToolService$remove$2.I$0 = i2;
                                            removeToolService$remove$2.J$4 = r5;
                                            removeToolService$remove$2.I$1 = 0;
                                            removeToolService$remove$2.label = 7;
                                            if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl;
                                            }
                                        }
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r17 = r23;
                                        r26 = r24;
                                        i = i8;
                                        r6 = r113;
                                        r12 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        i2 = i;
                                        r0 = r12;
                                        r13 = r6;
                                        r5 = r26;
                                        r4 = r17;
                                        coroutineSingletonsO = coroutineSingletonsO;
                                        r9 = r8;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                } else {
                                    linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                                    if (oVar3.b() != null) {
                                        linkedHashMapI.put("x-config-id", oVar3.b());
                                        break;
                                    }
                                    RemoveToolApi removeToolApi3 = this.a;
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = A;
                                    removeToolService$remove$2.L$13 = aVar3;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r7;
                                    removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                    removeToolService$remove$2.I$0 = 0;
                                    removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.I$2 = 0;
                                    removeToolService$remove$2.label = 5;
                                    objCallRemove = removeToolApi3.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                                    coroutineSingletons = coroutineSingletonsO;
                                    coroutineSingletonsO = coroutineSingletons;
                                    CurrentTimeMillis = CurrentTimeMillis;
                                    CurrentTimeMillis2 = CurrentTimeMillis2;
                                    r7 = r7;
                                    jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                    A = A;
                                    if (objCallRemove != coroutineSingletons) {
                                        r18 = A;
                                        i6 = 0;
                                        aVar4 = aVar3;
                                        long j112 = CurrentTimeMillis;
                                        r16 = r7;
                                        j4 = j112;
                                        r10 = CurrentTimeMillis2;
                                        j5 = jCurrentTimeMillis3;
                                        i7 = 0;
                                        coroutineSingletons6 = coroutineSingletons;
                                        j16 = j112;
                                        lVar = (l) objCallRemove;
                                        coroutineSingletons2 = coroutineSingletons6;
                                        j12 = j5;
                                        r22 = r10;
                                        j11 = j4;
                                        r112 = r16;
                                        j10 = j16;
                                        r111 = r18;
                                        j13 = j10;
                                        j14 = j11;
                                        r23 = r111;
                                        r28 = aVar4;
                                        i8 = i7;
                                        i9 = i6;
                                        r24 = j12;
                                        r25 = r112;
                                        r113 = r22;
                                        if (lVar == null) {
                                            coroutineSingletons3 = coroutineSingletons2;
                                            r25 = r25;
                                            r23 = r23;
                                            j15 = j13;
                                            throw new IllegalStateException("Response is empty");
                                        }
                                        coroutineSingletons4 = coroutineSingletons2;
                                        triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = r23;
                                        removeToolService$remove$2.L$13 = null;
                                        removeToolService$remove$2.L$14 = triple;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r25;
                                        removeToolService$remove$2.J$1 = j13;
                                        removeToolService$remove$2.J$2 = j14;
                                        removeToolService$remove$2.J$3 = r113;
                                        removeToolService$remove$2.I$0 = i8;
                                        removeToolService$remove$2.J$4 = r24;
                                        removeToolService$remove$2.I$1 = i9;
                                        removeToolService$remove$2.label = 6;
                                        r23 = r23;
                                        r25 = r25;
                                        r7 = 0;
                                        j15 = j13;
                                        coroutineSingletons5 = coroutineSingletons4;
                                        if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                            coroutineSingletonsO = coroutineSingletons5;
                                            CurrentTimeMillis = coroutineSingletons5;
                                            CurrentTimeMillis2 = r24;
                                            jCurrentTimeMillis3 = i8;
                                            A = j14;
                                        } else {
                                            triple2 = triple;
                                            r8 = j14;
                                            r14 = j15;
                                            coroutineSingletons3 = coroutineSingletons5;
                                            r23 = r23;
                                            r24 = r24;
                                            i8 = i8;
                                            r113 = r113;
                                            r25 = r25;
                                            objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                            coroutineSingletonsO = coroutineSingletons3;
                                            r0 = r25;
                                            r4 = r23;
                                            r5 = r24;
                                            r9 = r8;
                                            i2 = i8;
                                            r13 = r113;
                                            r15 = r14;
                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                            if (thM1423exceptionOrNullimpl == null) {
                                                return objM1420constructorimpl;
                                            }
                                            removeToolService$remove$2.L$0 = null;
                                            removeToolService$remove$2.L$1 = null;
                                            removeToolService$remove$2.L$2 = null;
                                            removeToolService$remove$2.L$3 = null;
                                            removeToolService$remove$2.L$4 = null;
                                            removeToolService$remove$2.L$5 = null;
                                            removeToolService$remove$2.L$6 = null;
                                            removeToolService$remove$2.L$7 = null;
                                            removeToolService$remove$2.L$8 = null;
                                            removeToolService$remove$2.L$9 = null;
                                            removeToolService$remove$2.L$10 = null;
                                            removeToolService$remove$2.L$11 = null;
                                            removeToolService$remove$2.L$12 = null;
                                            removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                            removeToolService$remove$2.L$14 = null;
                                            removeToolService$remove$2.L$15 = null;
                                            removeToolService$remove$2.L$16 = null;
                                            removeToolService$remove$2.J$0 = r0;
                                            removeToolService$remove$2.J$1 = r15;
                                            removeToolService$remove$2.J$2 = r9;
                                            removeToolService$remove$2.J$3 = r13;
                                            removeToolService$remove$2.I$0 = i2;
                                            removeToolService$remove$2.J$4 = r5;
                                            removeToolService$remove$2.I$1 = 0;
                                            removeToolService$remove$2.label = 7;
                                            if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl;
                                            }
                                        }
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r17 = r23;
                                        r26 = r24;
                                        i = i8;
                                        r6 = r113;
                                        r12 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        i2 = i;
                                        r0 = r12;
                                        r13 = r6;
                                        r5 = r26;
                                        r4 = r17;
                                        coroutineSingletonsO = coroutineSingletonsO;
                                        r9 = r8;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                }
                                break;
                            } else {
                                aVar2 = com.picsart.editor.analytics.a.a;
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.J$0 = r7;
                                removeToolService$remove$2.I$0 = i3;
                                removeToolService$remove$2.J$1 = j3;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.label = 3;
                                if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl2;
                                }
                            }
                            return coroutineSingletonsO;
                        }
                        break;
                    } catch (Throwable th14) {
                        th = th14;
                        oVar2 = oVar;
                    }
                    return coroutineSingletonsO;
                case 1:
                    obj2 = obj3;
                    i4 = removeToolService$remove$2.I$1;
                    jCurrentTimeMillis2 = removeToolService$remove$2.J$1;
                    i5 = removeToolService$remove$2.I$0;
                    jCurrentTimeMillis = removeToolService$remove$2.J$0;
                    com.picsart.editor.analytics.a aVar9 = (com.picsart.editor.analytics.a) removeToolService$remove$2.L$8;
                    myobfuscated.p2223xz.b bVar9 = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$7;
                    myobfuscated.p2223xz.b bVar10 = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$5;
                    o oVar4 = (o) removeToolService$remove$2.L$3;
                    try {
                        kotlin.b.b(obj2);
                        j = jCurrentTimeMillis;
                        bVar3 = bVar10;
                        oVar2 = oVar4;
                        i3 = i5;
                        j2 = jCurrentTimeMillis2;
                        aVar = aVar9;
                        bVar4 = bVar9;
                        str = (String) obj2;
                        removeToolService$remove$2.L$0 = null;
                        removeToolService$remove$2.L$1 = null;
                        removeToolService$remove$2.L$2 = null;
                        removeToolService$remove$2.L$3 = oVar2;
                        removeToolService$remove$2.L$4 = null;
                        removeToolService$remove$2.L$5 = bVar3;
                        removeToolService$remove$2.L$6 = null;
                        removeToolService$remove$2.L$7 = bVar4;
                        removeToolService$remove$2.L$8 = null;
                        removeToolService$remove$2.L$9 = str;
                        removeToolService$remove$2.J$0 = j;
                        removeToolService$remove$2.I$0 = i3;
                        removeToolService$remove$2.J$1 = j2;
                        removeToolService$remove$2.I$1 = i4;
                        removeToolService$remove$2.label = 2;
                        bVar5 = bVar3;
                        if (aVar.a(bVar4, j2, false, str, null, removeToolService$remove$2) != coroutineSingletonsO) {
                            str2 = str;
                            bVar2 = bVar5;
                            bVar = bVar4;
                            jCurrentTimeMillis2 = j2;
                            jCurrentTimeMillis = j;
                            objM1420constructorimpl2 = Result.m1420constructorimpl(str2);
                            j3 = jCurrentTimeMillis2;
                            bVar6 = bVar;
                            r7 = jCurrentTimeMillis;
                            bVar7 = bVar2;
                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                            if (thM1423exceptionOrNullimpl2 == null) {
                                str3 = (String) objM1420constructorimpl2;
                                if (str3 == null) {
                                    throw new IllegalStateException("Mask url is null");
                                }
                                CurrentTimeMillis = System.currentTimeMillis() - r7;
                                j jVarE4 = oVar2.e();
                                k kVarA4 = k.a(oVar2.e().getRequest(), str3);
                                jVarE4.getClass();
                                jVarA = j.a(kVarA4);
                                CurrentTimeMillis2 = System.currentTimeMillis();
                                length = oVar2.c().length();
                                str4 = this.d;
                                if (length > 0) {
                                    strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                                } else if (oVar2.d() != null) {
                                    strConcat = str4.concat("workflows/remove-tool/execute");
                                }
                                oVarA = o.a(oVar2, jVarA, strConcat);
                                A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                                aVar3 = com.picsart.editor.analytics.a.a;
                                oVar3 = oVar2;
                                jCurrentTimeMillis3 = System.currentTimeMillis();
                                if (oVarA.d() != null) {
                                    a aVar10 = this.c;
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = A;
                                    removeToolService$remove$2.L$13 = aVar3;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.J$0 = r7;
                                    removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                    removeToolService$remove$2.I$0 = 0;
                                    removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.I$2 = 0;
                                    removeToolService$remove$2.label = 4;
                                    objA = aVar10.a(oVarA, removeToolService$remove$2);
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    CurrentTimeMillis = CurrentTimeMillis;
                                    CurrentTimeMillis2 = CurrentTimeMillis2;
                                    r7 = r7;
                                    jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                    A = A;
                                    if (objA != coroutineSingletonsO) {
                                        r19 = A;
                                        i6 = 0;
                                        aVar4 = aVar3;
                                        long j113 = CurrentTimeMillis;
                                        r110 = r7;
                                        j6 = j113;
                                        r11 = CurrentTimeMillis2;
                                        j7 = jCurrentTimeMillis3;
                                        i7 = 0;
                                        j8 = j113;
                                        lVar = (l) objA;
                                        coroutineSingletons2 = coroutineSingletonsO;
                                        j12 = j7;
                                        r22 = r11;
                                        j11 = j6;
                                        r112 = r110;
                                        j10 = j8;
                                        r111 = r19;
                                        j13 = j10;
                                        j14 = j11;
                                        r23 = r111;
                                        r28 = aVar4;
                                        i8 = i7;
                                        i9 = i6;
                                        r24 = j12;
                                        r25 = r112;
                                        r113 = r22;
                                        if (lVar == null) {
                                            coroutineSingletons3 = coroutineSingletons2;
                                            r25 = r25;
                                            r23 = r23;
                                            j15 = j13;
                                            throw new IllegalStateException("Response is empty");
                                        }
                                        coroutineSingletons4 = coroutineSingletons2;
                                        triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = r23;
                                        removeToolService$remove$2.L$13 = null;
                                        removeToolService$remove$2.L$14 = triple;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r25;
                                        removeToolService$remove$2.J$1 = j13;
                                        removeToolService$remove$2.J$2 = j14;
                                        removeToolService$remove$2.J$3 = r113;
                                        removeToolService$remove$2.I$0 = i8;
                                        removeToolService$remove$2.J$4 = r24;
                                        removeToolService$remove$2.I$1 = i9;
                                        removeToolService$remove$2.label = 6;
                                        r23 = r23;
                                        r25 = r25;
                                        r7 = 0;
                                        j15 = j13;
                                        coroutineSingletons5 = coroutineSingletons4;
                                        if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                            coroutineSingletonsO = coroutineSingletons5;
                                            CurrentTimeMillis = coroutineSingletons5;
                                            CurrentTimeMillis2 = r24;
                                            jCurrentTimeMillis3 = i8;
                                            A = j14;
                                        } else {
                                            triple2 = triple;
                                            r8 = j14;
                                            r14 = j15;
                                            coroutineSingletons3 = coroutineSingletons5;
                                            r23 = r23;
                                            r24 = r24;
                                            i8 = i8;
                                            r113 = r113;
                                            r25 = r25;
                                            objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                            coroutineSingletonsO = coroutineSingletons3;
                                            r0 = r25;
                                            r4 = r23;
                                            r5 = r24;
                                            r9 = r8;
                                            i2 = i8;
                                            r13 = r113;
                                            r15 = r14;
                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                            if (thM1423exceptionOrNullimpl == null) {
                                                return objM1420constructorimpl;
                                            }
                                            removeToolService$remove$2.L$0 = null;
                                            removeToolService$remove$2.L$1 = null;
                                            removeToolService$remove$2.L$2 = null;
                                            removeToolService$remove$2.L$3 = null;
                                            removeToolService$remove$2.L$4 = null;
                                            removeToolService$remove$2.L$5 = null;
                                            removeToolService$remove$2.L$6 = null;
                                            removeToolService$remove$2.L$7 = null;
                                            removeToolService$remove$2.L$8 = null;
                                            removeToolService$remove$2.L$9 = null;
                                            removeToolService$remove$2.L$10 = null;
                                            removeToolService$remove$2.L$11 = null;
                                            removeToolService$remove$2.L$12 = null;
                                            removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                            removeToolService$remove$2.L$14 = null;
                                            removeToolService$remove$2.L$15 = null;
                                            removeToolService$remove$2.L$16 = null;
                                            removeToolService$remove$2.J$0 = r0;
                                            removeToolService$remove$2.J$1 = r15;
                                            removeToolService$remove$2.J$2 = r9;
                                            removeToolService$remove$2.J$3 = r13;
                                            removeToolService$remove$2.I$0 = i2;
                                            removeToolService$remove$2.J$4 = r5;
                                            removeToolService$remove$2.I$1 = 0;
                                            removeToolService$remove$2.label = 7;
                                            if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl;
                                            }
                                        }
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r17 = r23;
                                        r26 = r24;
                                        i = i8;
                                        r6 = r113;
                                        r12 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        i2 = i;
                                        r0 = r12;
                                        r13 = r6;
                                        r5 = r26;
                                        r4 = r17;
                                        coroutineSingletonsO = coroutineSingletonsO;
                                        r9 = r8;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                } else {
                                    linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                                    if (oVar3.b() != null) {
                                        linkedHashMapI.put("x-config-id", oVar3.b());
                                        break;
                                    }
                                    RemoveToolApi removeToolApi4 = this.a;
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = A;
                                    removeToolService$remove$2.L$13 = aVar3;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r7;
                                    removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                    removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                    removeToolService$remove$2.I$0 = 0;
                                    removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.I$2 = 0;
                                    removeToolService$remove$2.label = 5;
                                    objCallRemove = removeToolApi4.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                                    coroutineSingletons = coroutineSingletonsO;
                                    coroutineSingletonsO = coroutineSingletons;
                                    CurrentTimeMillis = CurrentTimeMillis;
                                    CurrentTimeMillis2 = CurrentTimeMillis2;
                                    r7 = r7;
                                    jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                    A = A;
                                    if (objCallRemove != coroutineSingletons) {
                                        r18 = A;
                                        i6 = 0;
                                        aVar4 = aVar3;
                                        long j114 = CurrentTimeMillis;
                                        r16 = r7;
                                        j4 = j114;
                                        r10 = CurrentTimeMillis2;
                                        j5 = jCurrentTimeMillis3;
                                        i7 = 0;
                                        coroutineSingletons6 = coroutineSingletons;
                                        j16 = j114;
                                        lVar = (l) objCallRemove;
                                        coroutineSingletons2 = coroutineSingletons6;
                                        j12 = j5;
                                        r22 = r10;
                                        j11 = j4;
                                        r112 = r16;
                                        j10 = j16;
                                        r111 = r18;
                                        j13 = j10;
                                        j14 = j11;
                                        r23 = r111;
                                        r28 = aVar4;
                                        i8 = i7;
                                        i9 = i6;
                                        r24 = j12;
                                        r25 = r112;
                                        r113 = r22;
                                        if (lVar == null) {
                                            coroutineSingletons3 = coroutineSingletons2;
                                            r25 = r25;
                                            r23 = r23;
                                            j15 = j13;
                                            throw new IllegalStateException("Response is empty");
                                        }
                                        coroutineSingletons4 = coroutineSingletons2;
                                        triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = r23;
                                        removeToolService$remove$2.L$13 = null;
                                        removeToolService$remove$2.L$14 = triple;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r25;
                                        removeToolService$remove$2.J$1 = j13;
                                        removeToolService$remove$2.J$2 = j14;
                                        removeToolService$remove$2.J$3 = r113;
                                        removeToolService$remove$2.I$0 = i8;
                                        removeToolService$remove$2.J$4 = r24;
                                        removeToolService$remove$2.I$1 = i9;
                                        removeToolService$remove$2.label = 6;
                                        r23 = r23;
                                        r25 = r25;
                                        r7 = 0;
                                        j15 = j13;
                                        coroutineSingletons5 = coroutineSingletons4;
                                        if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                            coroutineSingletonsO = coroutineSingletons5;
                                            CurrentTimeMillis = coroutineSingletons5;
                                            CurrentTimeMillis2 = r24;
                                            jCurrentTimeMillis3 = i8;
                                            A = j14;
                                        } else {
                                            triple2 = triple;
                                            r8 = j14;
                                            r14 = j15;
                                            coroutineSingletons3 = coroutineSingletons5;
                                            r23 = r23;
                                            r24 = r24;
                                            i8 = i8;
                                            r113 = r113;
                                            r25 = r25;
                                            objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                            coroutineSingletonsO = coroutineSingletons3;
                                            r0 = r25;
                                            r4 = r23;
                                            r5 = r24;
                                            r9 = r8;
                                            i2 = i8;
                                            r13 = r113;
                                            r15 = r14;
                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                            if (thM1423exceptionOrNullimpl == null) {
                                                return objM1420constructorimpl;
                                            }
                                            removeToolService$remove$2.L$0 = null;
                                            removeToolService$remove$2.L$1 = null;
                                            removeToolService$remove$2.L$2 = null;
                                            removeToolService$remove$2.L$3 = null;
                                            removeToolService$remove$2.L$4 = null;
                                            removeToolService$remove$2.L$5 = null;
                                            removeToolService$remove$2.L$6 = null;
                                            removeToolService$remove$2.L$7 = null;
                                            removeToolService$remove$2.L$8 = null;
                                            removeToolService$remove$2.L$9 = null;
                                            removeToolService$remove$2.L$10 = null;
                                            removeToolService$remove$2.L$11 = null;
                                            removeToolService$remove$2.L$12 = null;
                                            removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                            removeToolService$remove$2.L$14 = null;
                                            removeToolService$remove$2.L$15 = null;
                                            removeToolService$remove$2.L$16 = null;
                                            removeToolService$remove$2.J$0 = r0;
                                            removeToolService$remove$2.J$1 = r15;
                                            removeToolService$remove$2.J$2 = r9;
                                            removeToolService$remove$2.J$3 = r13;
                                            removeToolService$remove$2.I$0 = i2;
                                            removeToolService$remove$2.J$4 = r5;
                                            removeToolService$remove$2.I$1 = 0;
                                            removeToolService$remove$2.label = 7;
                                            if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl;
                                            }
                                        }
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r17 = r23;
                                        r26 = r24;
                                        i = i8;
                                        r6 = r113;
                                        r12 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        i2 = i;
                                        r0 = r12;
                                        r13 = r6;
                                        r5 = r26;
                                        r4 = r17;
                                        coroutineSingletonsO = coroutineSingletonsO;
                                        r9 = r8;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                }
                            } else {
                                aVar2 = com.picsart.editor.analytics.a.a;
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.J$0 = r7;
                                removeToolService$remove$2.I$0 = i3;
                                removeToolService$remove$2.J$1 = j3;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.label = 3;
                                if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl2;
                                }
                            }
                        }
                        break;
                    } catch (Throwable th15) {
                        th = th15;
                        bVar = bVar9;
                        bVar2 = bVar10;
                        oVar2 = oVar4;
                        i3 = i5;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                        j3 = jCurrentTimeMillis2;
                        bVar6 = bVar;
                        r7 = jCurrentTimeMillis;
                        bVar7 = bVar2;
                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                        if (thM1423exceptionOrNullimpl2 == null) {
                            str3 = (String) objM1420constructorimpl2;
                            if (str3 == null) {
                                throw new IllegalStateException("Mask url is null");
                            }
                            CurrentTimeMillis = System.currentTimeMillis() - r7;
                            j jVarE5 = oVar2.e();
                            k kVarA5 = k.a(oVar2.e().getRequest(), str3);
                            jVarE5.getClass();
                            jVarA = j.a(kVarA5);
                            CurrentTimeMillis2 = System.currentTimeMillis();
                            length = oVar2.c().length();
                            str4 = this.d;
                            if (length > 0) {
                                strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                            } else if (oVar2.d() != null) {
                                strConcat = str4.concat("workflows/remove-tool/execute");
                            }
                            oVarA = o.a(oVar2, jVarA, strConcat);
                            A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                            aVar3 = com.picsart.editor.analytics.a.a;
                            oVar3 = oVar2;
                            jCurrentTimeMillis3 = System.currentTimeMillis();
                            if (oVarA.d() != null) {
                                a aVar11 = this.c;
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = A;
                                removeToolService$remove$2.L$13 = aVar3;
                                removeToolService$remove$2.L$14 = null;
                                removeToolService$remove$2.J$0 = r7;
                                removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                removeToolService$remove$2.I$0 = 0;
                                removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.I$2 = 0;
                                removeToolService$remove$2.label = 4;
                                objA = aVar11.a(oVarA, removeToolService$remove$2);
                                coroutineSingletonsO = coroutineSingletonsO;
                                CurrentTimeMillis = CurrentTimeMillis;
                                CurrentTimeMillis2 = CurrentTimeMillis2;
                                r7 = r7;
                                jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                A = A;
                                if (objA != coroutineSingletonsO) {
                                    r19 = A;
                                    i6 = 0;
                                    aVar4 = aVar3;
                                    long j115 = CurrentTimeMillis;
                                    r110 = r7;
                                    j6 = j115;
                                    r11 = CurrentTimeMillis2;
                                    j7 = jCurrentTimeMillis3;
                                    i7 = 0;
                                    j8 = j115;
                                    lVar = (l) objA;
                                    coroutineSingletons2 = coroutineSingletonsO;
                                    j12 = j7;
                                    r22 = r11;
                                    j11 = j6;
                                    r112 = r110;
                                    j10 = j8;
                                    r111 = r19;
                                    j13 = j10;
                                    j14 = j11;
                                    r23 = r111;
                                    r28 = aVar4;
                                    i8 = i7;
                                    i9 = i6;
                                    r24 = j12;
                                    r25 = r112;
                                    r113 = r22;
                                    if (lVar == null) {
                                        coroutineSingletons3 = coroutineSingletons2;
                                        r25 = r25;
                                        r23 = r23;
                                        j15 = j13;
                                        throw new IllegalStateException("Response is empty");
                                    }
                                    coroutineSingletons4 = coroutineSingletons2;
                                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = r23;
                                    removeToolService$remove$2.L$13 = null;
                                    removeToolService$remove$2.L$14 = triple;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r25;
                                    removeToolService$remove$2.J$1 = j13;
                                    removeToolService$remove$2.J$2 = j14;
                                    removeToolService$remove$2.J$3 = r113;
                                    removeToolService$remove$2.I$0 = i8;
                                    removeToolService$remove$2.J$4 = r24;
                                    removeToolService$remove$2.I$1 = i9;
                                    removeToolService$remove$2.label = 6;
                                    r23 = r23;
                                    r25 = r25;
                                    r7 = 0;
                                    j15 = j13;
                                    coroutineSingletons5 = coroutineSingletons4;
                                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                        coroutineSingletonsO = coroutineSingletons5;
                                        CurrentTimeMillis = coroutineSingletons5;
                                        CurrentTimeMillis2 = r24;
                                        jCurrentTimeMillis3 = i8;
                                        A = j14;
                                    } else {
                                        triple2 = triple;
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletons3 = coroutineSingletons5;
                                        r23 = r23;
                                        r24 = r24;
                                        i8 = i8;
                                        r113 = r113;
                                        r25 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r0 = r25;
                                        r4 = r23;
                                        r5 = r24;
                                        r9 = r8;
                                        i2 = i8;
                                        r13 = r113;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                    r8 = j14;
                                    r14 = j15;
                                    coroutineSingletonsO = coroutineSingletons3;
                                    r17 = r23;
                                    r26 = r24;
                                    i = i8;
                                    r6 = r113;
                                    r12 = r25;
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                    i2 = i;
                                    r0 = r12;
                                    r13 = r6;
                                    r5 = r26;
                                    r4 = r17;
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    r9 = r8;
                                    r15 = r14;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return objM1420constructorimpl;
                                    }
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = null;
                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r0;
                                    removeToolService$remove$2.J$1 = r15;
                                    removeToolService$remove$2.J$2 = r9;
                                    removeToolService$remove$2.J$3 = r13;
                                    removeToolService$remove$2.I$0 = i2;
                                    removeToolService$remove$2.J$4 = r5;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.label = 7;
                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                            } else {
                                linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                                if (oVar3.b() != null) {
                                    linkedHashMapI.put("x-config-id", oVar3.b());
                                    break;
                                }
                                RemoveToolApi removeToolApi5 = this.a;
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = A;
                                removeToolService$remove$2.L$13 = aVar3;
                                removeToolService$remove$2.L$14 = null;
                                removeToolService$remove$2.L$15 = null;
                                removeToolService$remove$2.L$16 = null;
                                removeToolService$remove$2.J$0 = r7;
                                removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                removeToolService$remove$2.I$0 = 0;
                                removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.I$2 = 0;
                                removeToolService$remove$2.label = 5;
                                objCallRemove = removeToolApi5.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                                coroutineSingletons = coroutineSingletonsO;
                                coroutineSingletonsO = coroutineSingletons;
                                CurrentTimeMillis = CurrentTimeMillis;
                                CurrentTimeMillis2 = CurrentTimeMillis2;
                                r7 = r7;
                                jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                A = A;
                                if (objCallRemove != coroutineSingletons) {
                                    r18 = A;
                                    i6 = 0;
                                    aVar4 = aVar3;
                                    long j116 = CurrentTimeMillis;
                                    r16 = r7;
                                    j4 = j116;
                                    r10 = CurrentTimeMillis2;
                                    j5 = jCurrentTimeMillis3;
                                    i7 = 0;
                                    coroutineSingletons6 = coroutineSingletons;
                                    j16 = j116;
                                    lVar = (l) objCallRemove;
                                    coroutineSingletons2 = coroutineSingletons6;
                                    j12 = j5;
                                    r22 = r10;
                                    j11 = j4;
                                    r112 = r16;
                                    j10 = j16;
                                    r111 = r18;
                                    j13 = j10;
                                    j14 = j11;
                                    r23 = r111;
                                    r28 = aVar4;
                                    i8 = i7;
                                    i9 = i6;
                                    r24 = j12;
                                    r25 = r112;
                                    r113 = r22;
                                    if (lVar == null) {
                                        coroutineSingletons3 = coroutineSingletons2;
                                        r25 = r25;
                                        r23 = r23;
                                        j15 = j13;
                                        throw new IllegalStateException("Response is empty");
                                    }
                                    coroutineSingletons4 = coroutineSingletons2;
                                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = r23;
                                    removeToolService$remove$2.L$13 = null;
                                    removeToolService$remove$2.L$14 = triple;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r25;
                                    removeToolService$remove$2.J$1 = j13;
                                    removeToolService$remove$2.J$2 = j14;
                                    removeToolService$remove$2.J$3 = r113;
                                    removeToolService$remove$2.I$0 = i8;
                                    removeToolService$remove$2.J$4 = r24;
                                    removeToolService$remove$2.I$1 = i9;
                                    removeToolService$remove$2.label = 6;
                                    r23 = r23;
                                    r25 = r25;
                                    r7 = 0;
                                    j15 = j13;
                                    coroutineSingletons5 = coroutineSingletons4;
                                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                        coroutineSingletonsO = coroutineSingletons5;
                                        CurrentTimeMillis = coroutineSingletons5;
                                        CurrentTimeMillis2 = r24;
                                        jCurrentTimeMillis3 = i8;
                                        A = j14;
                                    } else {
                                        triple2 = triple;
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletons3 = coroutineSingletons5;
                                        r23 = r23;
                                        r24 = r24;
                                        i8 = i8;
                                        r113 = r113;
                                        r25 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r0 = r25;
                                        r4 = r23;
                                        r5 = r24;
                                        r9 = r8;
                                        i2 = i8;
                                        r13 = r113;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                    r8 = j14;
                                    r14 = j15;
                                    coroutineSingletonsO = coroutineSingletons3;
                                    r17 = r23;
                                    r26 = r24;
                                    i = i8;
                                    r6 = r113;
                                    r12 = r25;
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                    i2 = i;
                                    r0 = r12;
                                    r13 = r6;
                                    r5 = r26;
                                    r4 = r17;
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    r9 = r8;
                                    r15 = r14;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return objM1420constructorimpl;
                                    }
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = null;
                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r0;
                                    removeToolService$remove$2.J$1 = r15;
                                    removeToolService$remove$2.J$2 = r9;
                                    removeToolService$remove$2.J$3 = r13;
                                    removeToolService$remove$2.I$0 = i2;
                                    removeToolService$remove$2.J$4 = r5;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.label = 7;
                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                            }
                            break;
                        } else {
                            aVar2 = com.picsart.editor.analytics.a.a;
                            removeToolService$remove$2.L$0 = null;
                            removeToolService$remove$2.L$1 = null;
                            removeToolService$remove$2.L$2 = null;
                            removeToolService$remove$2.L$3 = null;
                            removeToolService$remove$2.L$4 = null;
                            removeToolService$remove$2.L$5 = null;
                            removeToolService$remove$2.L$6 = null;
                            removeToolService$remove$2.L$7 = null;
                            removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                            removeToolService$remove$2.L$9 = null;
                            removeToolService$remove$2.J$0 = r7;
                            removeToolService$remove$2.I$0 = i3;
                            removeToolService$remove$2.J$1 = j3;
                            removeToolService$remove$2.I$1 = 0;
                            removeToolService$remove$2.label = 3;
                            if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl2;
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    return coroutineSingletonsO;
                case 2:
                    jCurrentTimeMillis2 = removeToolService$remove$2.J$1;
                    i5 = removeToolService$remove$2.I$0;
                    jCurrentTimeMillis = removeToolService$remove$2.J$0;
                    str2 = (String) removeToolService$remove$2.L$9;
                    bVar = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$7;
                    bVar2 = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$5;
                    oVar2 = (o) removeToolService$remove$2.L$3;
                    try {
                        kotlin.b.b(obj3);
                        i3 = i5;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(str2);
                        break;
                    } catch (Throwable th16) {
                        th = th16;
                        i3 = i5;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                        j3 = jCurrentTimeMillis2;
                        bVar6 = bVar;
                        r7 = jCurrentTimeMillis;
                        bVar7 = bVar2;
                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                        if (thM1423exceptionOrNullimpl2 == null) {
                            str3 = (String) objM1420constructorimpl2;
                            if (str3 == null) {
                                throw new IllegalStateException("Mask url is null");
                            }
                            CurrentTimeMillis = System.currentTimeMillis() - r7;
                            j jVarE6 = oVar2.e();
                            k kVarA6 = k.a(oVar2.e().getRequest(), str3);
                            jVarE6.getClass();
                            jVarA = j.a(kVarA6);
                            CurrentTimeMillis2 = System.currentTimeMillis();
                            length = oVar2.c().length();
                            str4 = this.d;
                            if (length > 0) {
                                strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                            } else if (oVar2.d() != null) {
                                strConcat = str4.concat("workflows/remove-tool/execute");
                            }
                            oVarA = o.a(oVar2, jVarA, strConcat);
                            A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                            aVar3 = com.picsart.editor.analytics.a.a;
                            oVar3 = oVar2;
                            jCurrentTimeMillis3 = System.currentTimeMillis();
                            if (oVarA.d() != null) {
                                a aVar12 = this.c;
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = A;
                                removeToolService$remove$2.L$13 = aVar3;
                                removeToolService$remove$2.L$14 = null;
                                removeToolService$remove$2.J$0 = r7;
                                removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                removeToolService$remove$2.I$0 = 0;
                                removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.I$2 = 0;
                                removeToolService$remove$2.label = 4;
                                objA = aVar12.a(oVarA, removeToolService$remove$2);
                                coroutineSingletonsO = coroutineSingletonsO;
                                CurrentTimeMillis = CurrentTimeMillis;
                                CurrentTimeMillis2 = CurrentTimeMillis2;
                                r7 = r7;
                                jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                A = A;
                                if (objA != coroutineSingletonsO) {
                                    r19 = A;
                                    i6 = 0;
                                    aVar4 = aVar3;
                                    long j117 = CurrentTimeMillis;
                                    r110 = r7;
                                    j6 = j117;
                                    r11 = CurrentTimeMillis2;
                                    j7 = jCurrentTimeMillis3;
                                    i7 = 0;
                                    j8 = j117;
                                    lVar = (l) objA;
                                    coroutineSingletons2 = coroutineSingletonsO;
                                    j12 = j7;
                                    r22 = r11;
                                    j11 = j6;
                                    r112 = r110;
                                    j10 = j8;
                                    r111 = r19;
                                    j13 = j10;
                                    j14 = j11;
                                    r23 = r111;
                                    r28 = aVar4;
                                    i8 = i7;
                                    i9 = i6;
                                    r24 = j12;
                                    r25 = r112;
                                    r113 = r22;
                                    if (lVar == null) {
                                        coroutineSingletons3 = coroutineSingletons2;
                                        r25 = r25;
                                        r23 = r23;
                                        j15 = j13;
                                        throw new IllegalStateException("Response is empty");
                                    }
                                    coroutineSingletons4 = coroutineSingletons2;
                                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = r23;
                                    removeToolService$remove$2.L$13 = null;
                                    removeToolService$remove$2.L$14 = triple;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r25;
                                    removeToolService$remove$2.J$1 = j13;
                                    removeToolService$remove$2.J$2 = j14;
                                    removeToolService$remove$2.J$3 = r113;
                                    removeToolService$remove$2.I$0 = i8;
                                    removeToolService$remove$2.J$4 = r24;
                                    removeToolService$remove$2.I$1 = i9;
                                    removeToolService$remove$2.label = 6;
                                    r23 = r23;
                                    r25 = r25;
                                    r7 = 0;
                                    j15 = j13;
                                    coroutineSingletons5 = coroutineSingletons4;
                                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                        coroutineSingletonsO = coroutineSingletons5;
                                        CurrentTimeMillis = coroutineSingletons5;
                                        CurrentTimeMillis2 = r24;
                                        jCurrentTimeMillis3 = i8;
                                        A = j14;
                                    } else {
                                        triple2 = triple;
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletons3 = coroutineSingletons5;
                                        r23 = r23;
                                        r24 = r24;
                                        i8 = i8;
                                        r113 = r113;
                                        r25 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r0 = r25;
                                        r4 = r23;
                                        r5 = r24;
                                        r9 = r8;
                                        i2 = i8;
                                        r13 = r113;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                    r8 = j14;
                                    r14 = j15;
                                    coroutineSingletonsO = coroutineSingletons3;
                                    r17 = r23;
                                    r26 = r24;
                                    i = i8;
                                    r6 = r113;
                                    r12 = r25;
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                    i2 = i;
                                    r0 = r12;
                                    r13 = r6;
                                    r5 = r26;
                                    r4 = r17;
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    r9 = r8;
                                    r15 = r14;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return objM1420constructorimpl;
                                    }
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = null;
                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r0;
                                    removeToolService$remove$2.J$1 = r15;
                                    removeToolService$remove$2.J$2 = r9;
                                    removeToolService$remove$2.J$3 = r13;
                                    removeToolService$remove$2.I$0 = i2;
                                    removeToolService$remove$2.J$4 = r5;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.label = 7;
                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                            } else {
                                linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                                if (oVar3.b() != null) {
                                    linkedHashMapI.put("x-config-id", oVar3.b());
                                    break;
                                }
                                RemoveToolApi removeToolApi6 = this.a;
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = A;
                                removeToolService$remove$2.L$13 = aVar3;
                                removeToolService$remove$2.L$14 = null;
                                removeToolService$remove$2.L$15 = null;
                                removeToolService$remove$2.L$16 = null;
                                removeToolService$remove$2.J$0 = r7;
                                removeToolService$remove$2.J$1 = CurrentTimeMillis;
                                removeToolService$remove$2.J$2 = CurrentTimeMillis;
                                removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                                removeToolService$remove$2.I$0 = 0;
                                removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.I$2 = 0;
                                removeToolService$remove$2.label = 5;
                                objCallRemove = removeToolApi6.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                                coroutineSingletons = coroutineSingletonsO;
                                coroutineSingletonsO = coroutineSingletons;
                                CurrentTimeMillis = CurrentTimeMillis;
                                CurrentTimeMillis2 = CurrentTimeMillis2;
                                r7 = r7;
                                jCurrentTimeMillis3 = jCurrentTimeMillis3;
                                A = A;
                                if (objCallRemove != coroutineSingletons) {
                                    r18 = A;
                                    i6 = 0;
                                    aVar4 = aVar3;
                                    long j118 = CurrentTimeMillis;
                                    r16 = r7;
                                    j4 = j118;
                                    r10 = CurrentTimeMillis2;
                                    j5 = jCurrentTimeMillis3;
                                    i7 = 0;
                                    coroutineSingletons6 = coroutineSingletons;
                                    j16 = j118;
                                    lVar = (l) objCallRemove;
                                    coroutineSingletons2 = coroutineSingletons6;
                                    j12 = j5;
                                    r22 = r10;
                                    j11 = j4;
                                    r112 = r16;
                                    j10 = j16;
                                    r111 = r18;
                                    j13 = j10;
                                    j14 = j11;
                                    r23 = r111;
                                    r28 = aVar4;
                                    i8 = i7;
                                    i9 = i6;
                                    r24 = j12;
                                    r25 = r112;
                                    r113 = r22;
                                    if (lVar == null) {
                                        coroutineSingletons3 = coroutineSingletons2;
                                        r25 = r25;
                                        r23 = r23;
                                        j15 = j13;
                                        throw new IllegalStateException("Response is empty");
                                    }
                                    coroutineSingletons4 = coroutineSingletons2;
                                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = r23;
                                    removeToolService$remove$2.L$13 = null;
                                    removeToolService$remove$2.L$14 = triple;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r25;
                                    removeToolService$remove$2.J$1 = j13;
                                    removeToolService$remove$2.J$2 = j14;
                                    removeToolService$remove$2.J$3 = r113;
                                    removeToolService$remove$2.I$0 = i8;
                                    removeToolService$remove$2.J$4 = r24;
                                    removeToolService$remove$2.I$1 = i9;
                                    removeToolService$remove$2.label = 6;
                                    r23 = r23;
                                    r25 = r25;
                                    r7 = 0;
                                    j15 = j13;
                                    coroutineSingletons5 = coroutineSingletons4;
                                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                        coroutineSingletonsO = coroutineSingletons5;
                                        CurrentTimeMillis = coroutineSingletons5;
                                        CurrentTimeMillis2 = r24;
                                        jCurrentTimeMillis3 = i8;
                                        A = j14;
                                    } else {
                                        triple2 = triple;
                                        r8 = j14;
                                        r14 = j15;
                                        coroutineSingletons3 = coroutineSingletons5;
                                        r23 = r23;
                                        r24 = r24;
                                        i8 = i8;
                                        r113 = r113;
                                        r25 = r25;
                                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                        coroutineSingletonsO = coroutineSingletons3;
                                        r0 = r25;
                                        r4 = r23;
                                        r5 = r24;
                                        r9 = r8;
                                        i2 = i8;
                                        r13 = r113;
                                        r15 = r14;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return objM1420constructorimpl;
                                        }
                                        removeToolService$remove$2.L$0 = null;
                                        removeToolService$remove$2.L$1 = null;
                                        removeToolService$remove$2.L$2 = null;
                                        removeToolService$remove$2.L$3 = null;
                                        removeToolService$remove$2.L$4 = null;
                                        removeToolService$remove$2.L$5 = null;
                                        removeToolService$remove$2.L$6 = null;
                                        removeToolService$remove$2.L$7 = null;
                                        removeToolService$remove$2.L$8 = null;
                                        removeToolService$remove$2.L$9 = null;
                                        removeToolService$remove$2.L$10 = null;
                                        removeToolService$remove$2.L$11 = null;
                                        removeToolService$remove$2.L$12 = null;
                                        removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                        removeToolService$remove$2.L$14 = null;
                                        removeToolService$remove$2.L$15 = null;
                                        removeToolService$remove$2.L$16 = null;
                                        removeToolService$remove$2.J$0 = r0;
                                        removeToolService$remove$2.J$1 = r15;
                                        removeToolService$remove$2.J$2 = r9;
                                        removeToolService$remove$2.J$3 = r13;
                                        removeToolService$remove$2.I$0 = i2;
                                        removeToolService$remove$2.J$4 = r5;
                                        removeToolService$remove$2.I$1 = 0;
                                        removeToolService$remove$2.label = 7;
                                        if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                    }
                                    r8 = j14;
                                    r14 = j15;
                                    coroutineSingletonsO = coroutineSingletons3;
                                    r17 = r23;
                                    r26 = r24;
                                    i = i8;
                                    r6 = r113;
                                    r12 = r25;
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                    i2 = i;
                                    r0 = r12;
                                    r13 = r6;
                                    r5 = r26;
                                    r4 = r17;
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    r9 = r8;
                                    r15 = r14;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return objM1420constructorimpl;
                                    }
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = null;
                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r0;
                                    removeToolService$remove$2.J$1 = r15;
                                    removeToolService$remove$2.J$2 = r9;
                                    removeToolService$remove$2.J$3 = r13;
                                    removeToolService$remove$2.I$0 = i2;
                                    removeToolService$remove$2.J$4 = r5;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.label = 7;
                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                            }
                            break;
                        } else {
                            aVar2 = com.picsart.editor.analytics.a.a;
                            removeToolService$remove$2.L$0 = null;
                            removeToolService$remove$2.L$1 = null;
                            removeToolService$remove$2.L$2 = null;
                            removeToolService$remove$2.L$3 = null;
                            removeToolService$remove$2.L$4 = null;
                            removeToolService$remove$2.L$5 = null;
                            removeToolService$remove$2.L$6 = null;
                            removeToolService$remove$2.L$7 = null;
                            removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                            removeToolService$remove$2.L$9 = null;
                            removeToolService$remove$2.J$0 = r7;
                            removeToolService$remove$2.I$0 = i3;
                            removeToolService$remove$2.J$1 = j3;
                            removeToolService$remove$2.I$1 = 0;
                            removeToolService$remove$2.label = 3;
                            if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl2;
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    j3 = jCurrentTimeMillis2;
                    bVar6 = bVar;
                    r7 = jCurrentTimeMillis;
                    bVar7 = bVar2;
                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                    if (thM1423exceptionOrNullimpl2 == null) {
                        str3 = (String) objM1420constructorimpl2;
                        if (str3 == null) {
                            throw new IllegalStateException("Mask url is null");
                        }
                        CurrentTimeMillis = System.currentTimeMillis() - r7;
                        j jVarE7 = oVar2.e();
                        k kVarA7 = k.a(oVar2.e().getRequest(), str3);
                        jVarE7.getClass();
                        jVarA = j.a(kVarA7);
                        CurrentTimeMillis2 = System.currentTimeMillis();
                        length = oVar2.c().length();
                        str4 = this.d;
                        if (length > 0) {
                            strConcat = myobfuscated.S6.a.l(str4, oVar2.c());
                        } else if (oVar2.d() != null) {
                            strConcat = str4.concat("workflows/remove-tool/execute");
                        }
                        oVarA = o.a(oVar2, jVarA, strConcat);
                        A = myobfuscated.p2223xz.b.a(bVar7, TechnologyInfo.PluggableInfo, oVarA.c(), null, null, ProcessingType.ResultImageGeneration, 0L, false, 883);
                        aVar3 = com.picsart.editor.analytics.a.a;
                        oVar3 = oVar2;
                        jCurrentTimeMillis3 = System.currentTimeMillis();
                        if (oVarA.d() != null) {
                            a aVar13 = this.c;
                            removeToolService$remove$2.L$0 = null;
                            removeToolService$remove$2.L$1 = null;
                            removeToolService$remove$2.L$2 = null;
                            removeToolService$remove$2.L$3 = null;
                            removeToolService$remove$2.L$4 = null;
                            removeToolService$remove$2.L$5 = null;
                            removeToolService$remove$2.L$6 = null;
                            removeToolService$remove$2.L$7 = null;
                            removeToolService$remove$2.L$8 = null;
                            removeToolService$remove$2.L$9 = null;
                            removeToolService$remove$2.L$10 = null;
                            removeToolService$remove$2.L$11 = null;
                            removeToolService$remove$2.L$12 = A;
                            removeToolService$remove$2.L$13 = aVar3;
                            removeToolService$remove$2.L$14 = null;
                            removeToolService$remove$2.J$0 = r7;
                            removeToolService$remove$2.J$1 = CurrentTimeMillis;
                            removeToolService$remove$2.J$2 = CurrentTimeMillis;
                            removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                            removeToolService$remove$2.I$0 = 0;
                            removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                            removeToolService$remove$2.I$1 = 0;
                            removeToolService$remove$2.I$2 = 0;
                            removeToolService$remove$2.label = 4;
                            objA = aVar13.a(oVarA, removeToolService$remove$2);
                            coroutineSingletonsO = coroutineSingletonsO;
                            CurrentTimeMillis = CurrentTimeMillis;
                            CurrentTimeMillis2 = CurrentTimeMillis2;
                            r7 = r7;
                            jCurrentTimeMillis3 = jCurrentTimeMillis3;
                            A = A;
                            if (objA != coroutineSingletonsO) {
                                r19 = A;
                                i6 = 0;
                                aVar4 = aVar3;
                                long j119 = CurrentTimeMillis;
                                r110 = r7;
                                j6 = j119;
                                r11 = CurrentTimeMillis2;
                                j7 = jCurrentTimeMillis3;
                                i7 = 0;
                                j8 = j119;
                                lVar = (l) objA;
                                coroutineSingletons2 = coroutineSingletonsO;
                                j12 = j7;
                                r22 = r11;
                                j11 = j6;
                                r112 = r110;
                                j10 = j8;
                                r111 = r19;
                                j13 = j10;
                                j14 = j11;
                                r23 = r111;
                                r28 = aVar4;
                                i8 = i7;
                                i9 = i6;
                                r24 = j12;
                                r25 = r112;
                                r113 = r22;
                                if (lVar == null) {
                                    coroutineSingletons3 = coroutineSingletons2;
                                    r25 = r25;
                                    r23 = r23;
                                    j15 = j13;
                                    throw new IllegalStateException("Response is empty");
                                }
                                coroutineSingletons4 = coroutineSingletons2;
                                triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = r23;
                                removeToolService$remove$2.L$13 = null;
                                removeToolService$remove$2.L$14 = triple;
                                removeToolService$remove$2.L$15 = null;
                                removeToolService$remove$2.L$16 = null;
                                removeToolService$remove$2.J$0 = r25;
                                removeToolService$remove$2.J$1 = j13;
                                removeToolService$remove$2.J$2 = j14;
                                removeToolService$remove$2.J$3 = r113;
                                removeToolService$remove$2.I$0 = i8;
                                removeToolService$remove$2.J$4 = r24;
                                removeToolService$remove$2.I$1 = i9;
                                removeToolService$remove$2.label = 6;
                                r23 = r23;
                                r25 = r25;
                                r7 = 0;
                                j15 = j13;
                                coroutineSingletons5 = coroutineSingletons4;
                                if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                    coroutineSingletonsO = coroutineSingletons5;
                                    CurrentTimeMillis = coroutineSingletons5;
                                    CurrentTimeMillis2 = r24;
                                    jCurrentTimeMillis3 = i8;
                                    A = j14;
                                } else {
                                    triple2 = triple;
                                    r8 = j14;
                                    r14 = j15;
                                    coroutineSingletons3 = coroutineSingletons5;
                                    r23 = r23;
                                    r24 = r24;
                                    i8 = i8;
                                    r113 = r113;
                                    r25 = r25;
                                    objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                    coroutineSingletonsO = coroutineSingletons3;
                                    r0 = r25;
                                    r4 = r23;
                                    r5 = r24;
                                    r9 = r8;
                                    i2 = i8;
                                    r13 = r113;
                                    r15 = r14;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return objM1420constructorimpl;
                                    }
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = null;
                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r0;
                                    removeToolService$remove$2.J$1 = r15;
                                    removeToolService$remove$2.J$2 = r9;
                                    removeToolService$remove$2.J$3 = r13;
                                    removeToolService$remove$2.I$0 = i2;
                                    removeToolService$remove$2.J$4 = r5;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.label = 7;
                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                                r8 = j14;
                                r14 = j15;
                                coroutineSingletonsO = coroutineSingletons3;
                                r17 = r23;
                                r26 = r24;
                                i = i8;
                                r6 = r113;
                                r12 = r25;
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                i2 = i;
                                r0 = r12;
                                r13 = r6;
                                r5 = r26;
                                r4 = r17;
                                coroutineSingletonsO = coroutineSingletonsO;
                                r9 = r8;
                                r15 = r14;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return objM1420constructorimpl;
                                }
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = null;
                                removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                removeToolService$remove$2.L$14 = null;
                                removeToolService$remove$2.L$15 = null;
                                removeToolService$remove$2.L$16 = null;
                                removeToolService$remove$2.J$0 = r0;
                                removeToolService$remove$2.J$1 = r15;
                                removeToolService$remove$2.J$2 = r9;
                                removeToolService$remove$2.J$3 = r13;
                                removeToolService$remove$2.I$0 = i2;
                                removeToolService$remove$2.J$4 = r5;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.label = 7;
                                if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        } else {
                            linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", AiXTouchPoint.REMOVE_OBJECT.getValue()));
                            if (oVar3.b() != null) {
                                linkedHashMapI.put("x-config-id", oVar3.b());
                                break;
                            }
                            RemoveToolApi removeToolApi7 = this.a;
                            removeToolService$remove$2.L$0 = null;
                            removeToolService$remove$2.L$1 = null;
                            removeToolService$remove$2.L$2 = null;
                            removeToolService$remove$2.L$3 = null;
                            removeToolService$remove$2.L$4 = null;
                            removeToolService$remove$2.L$5 = null;
                            removeToolService$remove$2.L$6 = null;
                            removeToolService$remove$2.L$7 = null;
                            removeToolService$remove$2.L$8 = null;
                            removeToolService$remove$2.L$9 = null;
                            removeToolService$remove$2.L$10 = null;
                            removeToolService$remove$2.L$11 = null;
                            removeToolService$remove$2.L$12 = A;
                            removeToolService$remove$2.L$13 = aVar3;
                            removeToolService$remove$2.L$14 = null;
                            removeToolService$remove$2.L$15 = null;
                            removeToolService$remove$2.L$16 = null;
                            removeToolService$remove$2.J$0 = r7;
                            removeToolService$remove$2.J$1 = CurrentTimeMillis;
                            removeToolService$remove$2.J$2 = CurrentTimeMillis;
                            removeToolService$remove$2.J$3 = CurrentTimeMillis2;
                            removeToolService$remove$2.I$0 = 0;
                            removeToolService$remove$2.J$4 = jCurrentTimeMillis3;
                            removeToolService$remove$2.I$1 = 0;
                            removeToolService$remove$2.I$2 = 0;
                            removeToolService$remove$2.label = 5;
                            objCallRemove = removeToolApi7.callRemove(jVarA, strConcat, linkedHashMapI, removeToolService$remove$2);
                            coroutineSingletons = coroutineSingletonsO;
                            coroutineSingletonsO = coroutineSingletons;
                            CurrentTimeMillis = CurrentTimeMillis;
                            CurrentTimeMillis2 = CurrentTimeMillis2;
                            r7 = r7;
                            jCurrentTimeMillis3 = jCurrentTimeMillis3;
                            A = A;
                            if (objCallRemove != coroutineSingletons) {
                                r18 = A;
                                i6 = 0;
                                aVar4 = aVar3;
                                long j1110 = CurrentTimeMillis;
                                r16 = r7;
                                j4 = j1110;
                                r10 = CurrentTimeMillis2;
                                j5 = jCurrentTimeMillis3;
                                i7 = 0;
                                coroutineSingletons6 = coroutineSingletons;
                                j16 = j1110;
                                lVar = (l) objCallRemove;
                                coroutineSingletons2 = coroutineSingletons6;
                                j12 = j5;
                                r22 = r10;
                                j11 = j4;
                                r112 = r16;
                                j10 = j16;
                                r111 = r18;
                                j13 = j10;
                                j14 = j11;
                                r23 = r111;
                                r28 = aVar4;
                                i8 = i7;
                                i9 = i6;
                                r24 = j12;
                                r25 = r112;
                                r113 = r22;
                                if (lVar == null) {
                                    coroutineSingletons3 = coroutineSingletons2;
                                    r25 = r25;
                                    r23 = r23;
                                    j15 = j13;
                                    throw new IllegalStateException("Response is empty");
                                }
                                coroutineSingletons4 = coroutineSingletons2;
                                triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = r23;
                                removeToolService$remove$2.L$13 = null;
                                removeToolService$remove$2.L$14 = triple;
                                removeToolService$remove$2.L$15 = null;
                                removeToolService$remove$2.L$16 = null;
                                removeToolService$remove$2.J$0 = r25;
                                removeToolService$remove$2.J$1 = j13;
                                removeToolService$remove$2.J$2 = j14;
                                removeToolService$remove$2.J$3 = r113;
                                removeToolService$remove$2.I$0 = i8;
                                removeToolService$remove$2.J$4 = r24;
                                removeToolService$remove$2.I$1 = i9;
                                removeToolService$remove$2.label = 6;
                                r23 = r23;
                                r25 = r25;
                                r7 = 0;
                                j15 = j13;
                                coroutineSingletons5 = coroutineSingletons4;
                                if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                                    coroutineSingletonsO = coroutineSingletons5;
                                    CurrentTimeMillis = coroutineSingletons5;
                                    CurrentTimeMillis2 = r24;
                                    jCurrentTimeMillis3 = i8;
                                    A = j14;
                                } else {
                                    triple2 = triple;
                                    r8 = j14;
                                    r14 = j15;
                                    coroutineSingletons3 = coroutineSingletons5;
                                    r23 = r23;
                                    r24 = r24;
                                    i8 = i8;
                                    r113 = r113;
                                    r25 = r25;
                                    objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                                    coroutineSingletonsO = coroutineSingletons3;
                                    r0 = r25;
                                    r4 = r23;
                                    r5 = r24;
                                    r9 = r8;
                                    i2 = i8;
                                    r13 = r113;
                                    r15 = r14;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return objM1420constructorimpl;
                                    }
                                    removeToolService$remove$2.L$0 = null;
                                    removeToolService$remove$2.L$1 = null;
                                    removeToolService$remove$2.L$2 = null;
                                    removeToolService$remove$2.L$3 = null;
                                    removeToolService$remove$2.L$4 = null;
                                    removeToolService$remove$2.L$5 = null;
                                    removeToolService$remove$2.L$6 = null;
                                    removeToolService$remove$2.L$7 = null;
                                    removeToolService$remove$2.L$8 = null;
                                    removeToolService$remove$2.L$9 = null;
                                    removeToolService$remove$2.L$10 = null;
                                    removeToolService$remove$2.L$11 = null;
                                    removeToolService$remove$2.L$12 = null;
                                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                    removeToolService$remove$2.L$14 = null;
                                    removeToolService$remove$2.L$15 = null;
                                    removeToolService$remove$2.L$16 = null;
                                    removeToolService$remove$2.J$0 = r0;
                                    removeToolService$remove$2.J$1 = r15;
                                    removeToolService$remove$2.J$2 = r9;
                                    removeToolService$remove$2.J$3 = r13;
                                    removeToolService$remove$2.I$0 = i2;
                                    removeToolService$remove$2.J$4 = r5;
                                    removeToolService$remove$2.I$1 = 0;
                                    removeToolService$remove$2.label = 7;
                                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                                r8 = j14;
                                r14 = j15;
                                coroutineSingletonsO = coroutineSingletons3;
                                r17 = r23;
                                r26 = r24;
                                i = i8;
                                r6 = r113;
                                r12 = r25;
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                i2 = i;
                                r0 = r12;
                                r13 = r6;
                                r5 = r26;
                                r4 = r17;
                                coroutineSingletonsO = coroutineSingletonsO;
                                r9 = r8;
                                r15 = r14;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return objM1420constructorimpl;
                                }
                                removeToolService$remove$2.L$0 = null;
                                removeToolService$remove$2.L$1 = null;
                                removeToolService$remove$2.L$2 = null;
                                removeToolService$remove$2.L$3 = null;
                                removeToolService$remove$2.L$4 = null;
                                removeToolService$remove$2.L$5 = null;
                                removeToolService$remove$2.L$6 = null;
                                removeToolService$remove$2.L$7 = null;
                                removeToolService$remove$2.L$8 = null;
                                removeToolService$remove$2.L$9 = null;
                                removeToolService$remove$2.L$10 = null;
                                removeToolService$remove$2.L$11 = null;
                                removeToolService$remove$2.L$12 = null;
                                removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                                removeToolService$remove$2.L$14 = null;
                                removeToolService$remove$2.L$15 = null;
                                removeToolService$remove$2.L$16 = null;
                                removeToolService$remove$2.J$0 = r0;
                                removeToolService$remove$2.J$1 = r15;
                                removeToolService$remove$2.J$2 = r9;
                                removeToolService$remove$2.J$3 = r13;
                                removeToolService$remove$2.I$0 = i2;
                                removeToolService$remove$2.J$4 = r5;
                                removeToolService$remove$2.I$1 = 0;
                                removeToolService$remove$2.label = 7;
                                if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        }
                        break;
                    } else {
                        aVar2 = com.picsart.editor.analytics.a.a;
                        removeToolService$remove$2.L$0 = null;
                        removeToolService$remove$2.L$1 = null;
                        removeToolService$remove$2.L$2 = null;
                        removeToolService$remove$2.L$3 = null;
                        removeToolService$remove$2.L$4 = null;
                        removeToolService$remove$2.L$5 = null;
                        removeToolService$remove$2.L$6 = null;
                        removeToolService$remove$2.L$7 = null;
                        removeToolService$remove$2.L$8 = thM1423exceptionOrNullimpl2;
                        removeToolService$remove$2.L$9 = null;
                        removeToolService$remove$2.J$0 = r7;
                        removeToolService$remove$2.I$0 = i3;
                        removeToolService$remove$2.J$1 = j3;
                        removeToolService$remove$2.I$1 = 0;
                        removeToolService$remove$2.label = 3;
                        if (aVar2.a(bVar6, j3, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                            throw thM1423exceptionOrNullimpl2;
                        }
                    }
                    return coroutineSingletonsO;
                case 3:
                    Throwable th17 = (Throwable) removeToolService$remove$2.L$8;
                    kotlin.b.b(obj3);
                    throw th17;
                case 4:
                    int i11 = removeToolService$remove$2.I$1;
                    long j20 = removeToolService$remove$2.J$4;
                    i7 = removeToolService$remove$2.I$0;
                    long j21 = removeToolService$remove$2.J$3;
                    long j22 = removeToolService$remove$2.J$2;
                    long j23 = removeToolService$remove$2.J$1;
                    long j24 = removeToolService$remove$2.J$0;
                    aVar4 = (com.picsart.editor.analytics.a) removeToolService$remove$2.L$13;
                    i6 = i11;
                    myobfuscated.p2223xz.b bVar11 = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$12;
                    kotlin.b.b(obj3);
                    objA = obj3;
                    j7 = j20;
                    r11 = j21;
                    j6 = j22;
                    r110 = j24;
                    j8 = j23;
                    r19 = bVar11;
                    lVar = (l) objA;
                    coroutineSingletons2 = coroutineSingletonsO;
                    j12 = j7;
                    r22 = r11;
                    j11 = j6;
                    r112 = r110;
                    j10 = j8;
                    r111 = r19;
                    j13 = j10;
                    j14 = j11;
                    r23 = r111;
                    r28 = aVar4;
                    i8 = i7;
                    i9 = i6;
                    r24 = j12;
                    r25 = r112;
                    r113 = r22;
                    if (lVar == null) {
                        coroutineSingletons3 = coroutineSingletons2;
                        r25 = r25;
                        r23 = r23;
                        j15 = j13;
                        throw new IllegalStateException("Response is empty");
                    }
                    coroutineSingletons4 = coroutineSingletons2;
                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = r23;
                    removeToolService$remove$2.L$13 = null;
                    removeToolService$remove$2.L$14 = triple;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r25;
                    removeToolService$remove$2.J$1 = j13;
                    removeToolService$remove$2.J$2 = j14;
                    removeToolService$remove$2.J$3 = r113;
                    removeToolService$remove$2.I$0 = i8;
                    removeToolService$remove$2.J$4 = r24;
                    removeToolService$remove$2.I$1 = i9;
                    removeToolService$remove$2.label = 6;
                    r23 = r23;
                    r25 = r25;
                    r7 = 0;
                    j15 = j13;
                    coroutineSingletons5 = coroutineSingletons4;
                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                        coroutineSingletonsO = coroutineSingletons5;
                        CurrentTimeMillis = coroutineSingletons5;
                        CurrentTimeMillis2 = r24;
                        jCurrentTimeMillis3 = i8;
                        A = j14;
                        return coroutineSingletonsO;
                    }
                    triple2 = triple;
                    r8 = j14;
                    r14 = j15;
                    coroutineSingletons3 = coroutineSingletons5;
                    r23 = r23;
                    r24 = r24;
                    i8 = i8;
                    r113 = r113;
                    r25 = r25;
                    objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                    coroutineSingletonsO = coroutineSingletons3;
                    r0 = r25;
                    r4 = r23;
                    r5 = r24;
                    r9 = r8;
                    i2 = i8;
                    r13 = r113;
                    r15 = r14;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return objM1420constructorimpl;
                    }
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = null;
                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                    removeToolService$remove$2.L$14 = null;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r0;
                    removeToolService$remove$2.J$1 = r15;
                    removeToolService$remove$2.J$2 = r9;
                    removeToolService$remove$2.J$3 = r13;
                    removeToolService$remove$2.I$0 = i2;
                    removeToolService$remove$2.J$4 = r5;
                    removeToolService$remove$2.I$1 = 0;
                    removeToolService$remove$2.label = 7;
                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletonsO;
                    r8 = j14;
                    r14 = j15;
                    coroutineSingletonsO = coroutineSingletons3;
                    r17 = r23;
                    r26 = r24;
                    i = i8;
                    r6 = r113;
                    r12 = r25;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    i2 = i;
                    r0 = r12;
                    r13 = r6;
                    r5 = r26;
                    r4 = r17;
                    coroutineSingletonsO = coroutineSingletonsO;
                    r9 = r8;
                    r15 = r14;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return objM1420constructorimpl;
                    }
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = null;
                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                    removeToolService$remove$2.L$14 = null;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r0;
                    removeToolService$remove$2.J$1 = r15;
                    removeToolService$remove$2.J$2 = r9;
                    removeToolService$remove$2.J$3 = r13;
                    removeToolService$remove$2.I$0 = i2;
                    removeToolService$remove$2.J$4 = r5;
                    removeToolService$remove$2.I$1 = 0;
                    removeToolService$remove$2.label = 7;
                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletonsO;
                case 5:
                    int i12 = removeToolService$remove$2.I$1;
                    long j25 = removeToolService$remove$2.J$4;
                    i7 = removeToolService$remove$2.I$0;
                    long j26 = removeToolService$remove$2.J$3;
                    long j27 = removeToolService$remove$2.J$2;
                    long j28 = removeToolService$remove$2.J$1;
                    long j29 = removeToolService$remove$2.J$0;
                    aVar4 = (com.picsart.editor.analytics.a) removeToolService$remove$2.L$13;
                    i6 = i12;
                    myobfuscated.p2223xz.b bVar12 = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$12;
                    kotlin.b.b(obj3);
                    objCallRemove = obj3;
                    coroutineSingletons6 = coroutineSingletonsO;
                    j5 = j25;
                    r10 = j26;
                    j4 = j27;
                    r16 = j29;
                    j16 = j28;
                    r18 = bVar12;
                    lVar = (l) objCallRemove;
                    coroutineSingletons2 = coroutineSingletons6;
                    j12 = j5;
                    r22 = r10;
                    j11 = j4;
                    r112 = r16;
                    j10 = j16;
                    r111 = r18;
                    j13 = j10;
                    j14 = j11;
                    r23 = r111;
                    r28 = aVar4;
                    i8 = i7;
                    i9 = i6;
                    r24 = j12;
                    r25 = r112;
                    r113 = r22;
                    if (lVar == null) {
                        coroutineSingletons3 = coroutineSingletons2;
                        r25 = r25;
                        r23 = r23;
                        j15 = j13;
                        throw new IllegalStateException("Response is empty");
                    }
                    coroutineSingletons4 = coroutineSingletons2;
                    triple = new Triple(lVar, myobfuscated.WY.b.a(j14), myobfuscated.WY.a.a(System.currentTimeMillis() - r113));
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = r23;
                    removeToolService$remove$2.L$13 = null;
                    removeToolService$remove$2.L$14 = triple;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r25;
                    removeToolService$remove$2.J$1 = j13;
                    removeToolService$remove$2.J$2 = j14;
                    removeToolService$remove$2.J$3 = r113;
                    removeToolService$remove$2.I$0 = i8;
                    removeToolService$remove$2.J$4 = r24;
                    removeToolService$remove$2.I$1 = i9;
                    removeToolService$remove$2.label = 6;
                    r23 = r23;
                    r25 = r25;
                    r7 = 0;
                    j15 = j13;
                    coroutineSingletons5 = coroutineSingletons4;
                    if (r28.a(r23, r24, false, triple, null, removeToolService$remove$2) == coroutineSingletons5) {
                        coroutineSingletonsO = coroutineSingletons5;
                        CurrentTimeMillis = coroutineSingletons5;
                        CurrentTimeMillis2 = r24;
                        jCurrentTimeMillis3 = i8;
                        A = j14;
                        return coroutineSingletonsO;
                    }
                    triple2 = triple;
                    r8 = j14;
                    r14 = j15;
                    coroutineSingletons3 = coroutineSingletons5;
                    r23 = r23;
                    r24 = r24;
                    i8 = i8;
                    r113 = r113;
                    r25 = r25;
                    objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                    coroutineSingletonsO = coroutineSingletons3;
                    r0 = r25;
                    r4 = r23;
                    r5 = r24;
                    r9 = r8;
                    i2 = i8;
                    r13 = r113;
                    r15 = r14;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return objM1420constructorimpl;
                    }
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = null;
                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                    removeToolService$remove$2.L$14 = null;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r0;
                    removeToolService$remove$2.J$1 = r15;
                    removeToolService$remove$2.J$2 = r9;
                    removeToolService$remove$2.J$3 = r13;
                    removeToolService$remove$2.I$0 = i2;
                    removeToolService$remove$2.J$4 = r5;
                    removeToolService$remove$2.I$1 = 0;
                    removeToolService$remove$2.label = 7;
                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletonsO;
                    r8 = j14;
                    r14 = j15;
                    coroutineSingletonsO = coroutineSingletons3;
                    r17 = r23;
                    r26 = r24;
                    i = i8;
                    r6 = r113;
                    r12 = r25;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    i2 = i;
                    r0 = r12;
                    r13 = r6;
                    r5 = r26;
                    r4 = r17;
                    coroutineSingletonsO = coroutineSingletonsO;
                    r9 = r8;
                    r15 = r14;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return objM1420constructorimpl;
                    }
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = null;
                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                    removeToolService$remove$2.L$14 = null;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r0;
                    removeToolService$remove$2.J$1 = r15;
                    removeToolService$remove$2.J$2 = r9;
                    removeToolService$remove$2.J$3 = r13;
                    removeToolService$remove$2.I$0 = i2;
                    removeToolService$remove$2.J$4 = r5;
                    removeToolService$remove$2.I$1 = 0;
                    removeToolService$remove$2.label = 7;
                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletonsO;
                case 6:
                    r26 = removeToolService$remove$2.J$4;
                    i = removeToolService$remove$2.I$0;
                    r6 = removeToolService$remove$2.J$3;
                    r8 = removeToolService$remove$2.J$2;
                    r14 = removeToolService$remove$2.J$1;
                    r12 = removeToolService$remove$2.J$0;
                    Triple triple3 = (Triple) removeToolService$remove$2.L$14;
                    r17 = (myobfuscated.p2223xz.b) removeToolService$remove$2.L$12;
                    try {
                        kotlin.b.b(obj3);
                        triple2 = triple3;
                        i8 = i;
                        coroutineSingletons3 = coroutineSingletonsO;
                        r23 = r17;
                        r25 = r12;
                        r113 = r6;
                        r24 = r26;
                        r8 = r8;
                        r14 = r14;
                        objM1420constructorimpl = Result.m1420constructorimpl(triple2);
                        coroutineSingletonsO = coroutineSingletons3;
                        r0 = r25;
                        r4 = r23;
                        r5 = r24;
                        r9 = r8;
                        i2 = i8;
                        r13 = r113;
                        r15 = r14;
                    } catch (Throwable th18) {
                        th = th18;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        i2 = i;
                        r0 = r12;
                        r13 = r6;
                        r5 = r26;
                        r4 = r17;
                        coroutineSingletonsO = coroutineSingletonsO;
                        r9 = r8;
                        r15 = r14;
                    }
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return objM1420constructorimpl;
                    }
                    removeToolService$remove$2.L$0 = null;
                    removeToolService$remove$2.L$1 = null;
                    removeToolService$remove$2.L$2 = null;
                    removeToolService$remove$2.L$3 = null;
                    removeToolService$remove$2.L$4 = null;
                    removeToolService$remove$2.L$5 = null;
                    removeToolService$remove$2.L$6 = null;
                    removeToolService$remove$2.L$7 = null;
                    removeToolService$remove$2.L$8 = null;
                    removeToolService$remove$2.L$9 = null;
                    removeToolService$remove$2.L$10 = null;
                    removeToolService$remove$2.L$11 = null;
                    removeToolService$remove$2.L$12 = null;
                    removeToolService$remove$2.L$13 = thM1423exceptionOrNullimpl;
                    removeToolService$remove$2.L$14 = null;
                    removeToolService$remove$2.L$15 = null;
                    removeToolService$remove$2.L$16 = null;
                    removeToolService$remove$2.J$0 = r0;
                    removeToolService$remove$2.J$1 = r15;
                    removeToolService$remove$2.J$2 = r9;
                    removeToolService$remove$2.J$3 = r13;
                    removeToolService$remove$2.I$0 = i2;
                    removeToolService$remove$2.J$4 = r5;
                    removeToolService$remove$2.I$1 = 0;
                    removeToolService$remove$2.label = 7;
                    if (com.picsart.editor.analytics.a.a.a(r4, r5, true, null, null, removeToolService$remove$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletonsO;
                case 7:
                    Throwable th19 = (Throwable) removeToolService$remove$2.L$13;
                    kotlin.b.b(obj3);
                    throw th19;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Throwable th20) {
            th = th20;
            r17 = obj;
        }
    }
}
