package com.picsart.editor.domain.interactor.history;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.assertions.PAAssertionError;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.FA.i;
import myobfuscated.Kg0.e;
import myobfuscated.Rk0.j;
import myobfuscated.SC.p;
import myobfuscated.ml0.f;
import myobfuscated.ml0.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.J;
import myobfuscated.p259Mi.c;
import myobfuscated.p483Yi.d;
import myobfuscated.p602b5.b;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.MA.a {
    public boolean I;
    public final myobfuscated.RA.a a;
    public final myobfuscated.RA.a b;
    public final e c;
    public final myobfuscated.RA.a d;
    public final d e;
    public final myobfuscated.RA.a f;
    public final myobfuscated.RA.a g;
    public final myobfuscated.RA.a h;
    public final myobfuscated.RA.a i;
    public final p j;
    public final c k;
    public final myobfuscated.RA.a l;
    public final myobfuscated.RA.a m;
    public final myobfuscated.RA.a n;
    public final myobfuscated.RA.a o;
    public final myobfuscated.RA.a p;
    public final myobfuscated.RA.a q;
    public final b r;
    public final myobfuscated.p602b5.c s;
    public final myobfuscated.Lj0.b t;
    public final myobfuscated.KW.c u;
    public final myobfuscated.p1230kA.b v;
    public String w = "";
    public final ArrayList x = new ArrayList();
    public int y = -1;
    public final ArrayList z = new ArrayList();
    public int A = -1;
    public CacheableBitmap B = new CacheableBitmap(new File(""));
    public final f C = g.a(10);
    public final f D = g.a(1);
    public final f E = new f(1, 1);
    public final f F = new f(1, 1);
    public final Object G = new Object();
    public final EditingData H = EditingData.i("unknown");
    public final myobfuscated.Ck0.g J = kotlin.a.b(new myobfuscated.Jv.a(this, 26));

    public a(myobfuscated.RA.a aVar, myobfuscated.RA.a aVar2, e eVar, myobfuscated.RA.a aVar3, d dVar, myobfuscated.RA.a aVar4, myobfuscated.RA.a aVar5, myobfuscated.RA.a aVar6, myobfuscated.RA.a aVar7, p pVar, c cVar, myobfuscated.RA.a aVar8, myobfuscated.RA.a aVar9, myobfuscated.RA.a aVar10, myobfuscated.RA.a aVar11, myobfuscated.RA.a aVar12, myobfuscated.RA.a aVar13, myobfuscated.p310Pe.b bVar, myobfuscated.p310Pe.b bVar2, b bVar3, myobfuscated.p602b5.c cVar2, myobfuscated.Lj0.b bVar4, myobfuscated.KW.c cVar3, myobfuscated.p1230kA.b bVar5, myobfuscated.p026Au.b bVar6) {
        this.a = aVar;
        this.b = aVar2;
        this.c = eVar;
        this.d = aVar3;
        this.e = dVar;
        this.f = aVar4;
        this.g = aVar5;
        this.h = aVar6;
        this.i = aVar7;
        this.j = pVar;
        this.k = cVar;
        this.l = aVar8;
        this.m = aVar9;
        this.n = aVar10;
        this.o = aVar11;
        this.p = aVar12;
        this.q = aVar13;
        this.r = bVar3;
        this.s = cVar2;
        this.t = bVar4;
        this.u = cVar3;
        this.v = bVar5;
    }

    public static Object D(a aVar, String str, f fVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl, int i) {
        if ((i & 4) != 0) {
            cVar = null;
        }
        return com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$runParallel$2(fVar, cVar, cVar2, aVar, str, true, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(a aVar, myobfuscated.FA.d dVar, ContinuationImpl continuationImpl) {
        EditorHistoryInteractorImpl$init$1 editorHistoryInteractorImpl$init$1;
        ArrayList arrayList = aVar.x;
        ArrayList arrayList2 = aVar.z;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$init$1) {
            editorHistoryInteractorImpl$init$1 = (EditorHistoryInteractorImpl$init$1) continuationImpl;
            int i = editorHistoryInteractorImpl$init$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$init$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$init$1 = new EditorHistoryInteractorImpl$init$1(aVar, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$init$1 = new EditorHistoryInteractorImpl$init$1(aVar, continuationImpl);
        }
        Object obj = editorHistoryInteractorImpl$init$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorHistoryInteractorImpl$init$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            arrayList.clear();
            arrayList.addAll(dVar.c());
            aVar.y = dVar.d();
            arrayList2.clear();
            arrayList2.addAll(dVar.a());
            aVar.A = (dVar.b() != -1 || dVar.a().isEmpty()) ? dVar.b() : 0;
            if (!arrayList2.isEmpty()) {
                com.picsart.editor.domain.entity.history.a aVarO = aVar.o();
                String absolutePath = aVar.o.a(aVar.w).getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                editorHistoryInteractorImpl$init$1.L$0 = null;
                editorHistoryInteractorImpl$init$1.label = 1;
                if (aVarO.K0(absolutePath, editorHistoryInteractorImpl$init$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            myobfuscated.CW.a.a("init.cursor = " + aVar.A + ", actions.size = " + arrayList2.size(), null);
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        aVar.B = new CacheableBitmap(aVar.o().D0(), aVar.n.a(aVar.w), false);
        myobfuscated.CW.a.a("init.cursor = " + aVar.A + ", actions.size = " + arrayList2.size(), null);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, ArrayList arrayList, int i, ContinuationImpl continuationImpl) throws IOException {
        EditorHistoryInteractorImpl$verifyPersistedHistory$1 editorHistoryInteractorImpl$verifyPersistedHistory$1;
        List list;
        aVar.getClass();
        if (continuationImpl instanceof EditorHistoryInteractorImpl$verifyPersistedHistory$1) {
            editorHistoryInteractorImpl$verifyPersistedHistory$1 = (EditorHistoryInteractorImpl$verifyPersistedHistory$1) continuationImpl;
            int i2 = editorHistoryInteractorImpl$verifyPersistedHistory$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$verifyPersistedHistory$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$verifyPersistedHistory$1 = new EditorHistoryInteractorImpl$verifyPersistedHistory$1(aVar, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$verifyPersistedHistory$1 = new EditorHistoryInteractorImpl$verifyPersistedHistory$1(aVar, continuationImpl);
        }
        Object objB = editorHistoryInteractorImpl$verifyPersistedHistory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = editorHistoryInteractorImpl$verifyPersistedHistory$1.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            myobfuscated.RA.a aVar2 = aVar.a;
            String str = aVar.w;
            editorHistoryInteractorImpl$verifyPersistedHistory$1.L$0 = arrayList;
            editorHistoryInteractorImpl$verifyPersistedHistory$1.I$0 = i;
            editorHistoryInteractorImpl$verifyPersistedHistory$1.label = 1;
            objB = aVar2.b(str, editorHistoryInteractorImpl$verifyPersistedHistory$1);
            list = arrayList;
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = editorHistoryInteractorImpl$verifyPersistedHistory$1.I$0;
            List list2 = (List) editorHistoryInteractorImpl$verifyPersistedHistory$1.L$0;
            kotlin.b.b(objB);
            list = list2;
        }
        myobfuscated.FA.d dVar = (myobfuscated.FA.d) objB;
        if (dVar.b() == i) {
            List listA = dVar.a();
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listA, 10));
            Iterator it = listA.iterator();
            while (it.hasNext()) {
                arrayList2.add(((com.picsart.editor.domain.entity.history.a) it.next()).getId());
            }
            if (arrayList2.equals(list)) {
                return w.a;
            }
        }
        throw new IOException("Editor history was not persisted for replacement");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c A[Catch: all -> 0x0088, TRY_ENTER, TryCatch #0 {all -> 0x0088, blocks: (B:29:0x0081, B:26:0x006c, B:32:0x008b), top: B:45:0x0081 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081 A[EXC_TOP_SPLITTER, PHI: r1 r2 r6 r8 r9
      0x0081: PHI (r1v6 kotlin.jvm.internal.Ref$IntRef) = (r1v5 kotlin.jvm.internal.Ref$IntRef), (r1v7 kotlin.jvm.internal.Ref$IntRef) binds: [B:27:0x007e, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r2v4 com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1) = 
      (r2v3 com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1)
      (r2v6 com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1)
     binds: [B:27:0x007e, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r6v2 int) = (r6v1 int), (r6v5 int) binds: [B:27:0x007e, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r8v7 myobfuscated.Qk0.c) = (r8v5 myobfuscated.Qk0.c), (r8v13 myobfuscated.Qk0.c) binds: [B:27:0x007e, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r9v6 int) = (r9v3 int), (r9v11 int) binds: [B:27:0x007e, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x007e -> B:45:0x0081). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(com.picsart.editor.domain.interactor.history.a r8, myobfuscated.Qk0.c r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            myobfuscated.ml0.f r0 = r8.C
            boolean r1 = r10 instanceof com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1
            if (r1 == 0) goto L15
            r1 = r10
            com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1 r1 = (com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1 r1 = new com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$withPendingActionsCompleted$1
            r1.<init>(r8, r10)
        L1a:
            java.lang.Object r8 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r10 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r1.label
            r3 = 2
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L5b
            if (r2 == r5) goto L43
            if (r2 != r3) goto L3b
            java.lang.Object r9 = r1.L$1
            kotlin.jvm.internal.Ref$IntRef r9 = (kotlin.jvm.internal.Ref$IntRef) r9
            java.lang.Object r10 = r1.L$0
            myobfuscated.Qk0.c r10 = (myobfuscated.Qk0.c) r10
            kotlin.b.b(r8)     // Catch: java.lang.Throwable -> L38
            goto L9a
        L38:
            r8 = move-exception
            goto La7
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            int r9 = r1.I$1
            int r2 = r1.I$0
            java.lang.Object r6 = r1.L$1
            kotlin.jvm.internal.Ref$IntRef r6 = (kotlin.jvm.internal.Ref$IntRef) r6
            java.lang.Object r7 = r1.L$0
            myobfuscated.Qk0.c r7 = (myobfuscated.Qk0.c) r7
            kotlin.b.b(r8)     // Catch: java.lang.Throwable -> L58
            r8 = r2
            r2 = r1
            r1 = r6
            r6 = r8
            r8 = r7
            goto L81
        L58:
            r8 = move-exception
            r9 = r6
            goto La7
        L5b:
            kotlin.b.b(r8)
            kotlin.jvm.internal.Ref$IntRef r8 = new kotlin.jvm.internal.Ref$IntRef
            r8.<init>()
            r2 = 10
            r6 = r2
            r2 = r1
            r1 = r8
            r8 = r9
            r9 = r4
        L6a:
            if (r9 >= r6) goto L8b
            r2.L$0 = r8     // Catch: java.lang.Throwable -> L88
            r2.L$1 = r1     // Catch: java.lang.Throwable -> L88
            r2.I$0 = r6     // Catch: java.lang.Throwable -> L88
            r2.I$1 = r9     // Catch: java.lang.Throwable -> L88
            r2.I$2 = r9     // Catch: java.lang.Throwable -> L88
            r2.I$3 = r4     // Catch: java.lang.Throwable -> L88
            r2.label = r5     // Catch: java.lang.Throwable -> L88
            java.lang.Object r7 = r0.c(r2)     // Catch: java.lang.Throwable -> L88
            if (r7 != r10) goto L81
            goto L98
        L81:
            int r7 = r1.element     // Catch: java.lang.Throwable -> L88
            int r7 = r7 + r5
            r1.element = r7     // Catch: java.lang.Throwable -> L88
            int r9 = r9 + r5
            goto L6a
        L88:
            r8 = move-exception
            r9 = r1
            goto La7
        L8b:
            r9 = 0
            r2.L$0 = r9     // Catch: java.lang.Throwable -> L88
            r2.L$1 = r1     // Catch: java.lang.Throwable -> L88
            r2.label = r3     // Catch: java.lang.Throwable -> L88
            java.lang.Object r8 = r8.invoke(r2)     // Catch: java.lang.Throwable -> L88
            if (r8 != r10) goto L99
        L98:
            return r10
        L99:
            r9 = r1
        L9a:
            int r8 = r9.element
        L9c:
            if (r4 >= r8) goto La4
            r0.f()
            int r4 = r4 + 1
            goto L9c
        La4:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        La7:
            int r9 = r9.element
        La9:
            if (r4 >= r9) goto Lb1
            r0.f()
            int r4 = r4 + 1
            goto La9
        Lb1:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.a.c(com.picsart.editor.domain.interactor.history.a, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void w(Exception exc, String str) {
        try {
            myobfuscated.KL.a.c("EditorHistoryInteractor", "message = " + str + ", exception = " + exc);
            StringBuilder sb = new StringBuilder("EditorHistoryInteractor.");
            sb.append(str);
            myobfuscated.KL.a.f(sb.toString(), exc);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        } catch (PAAssertionError e) {
            myobfuscated.KL.a.g(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e8 A[Catch: Exception -> 0x004a, PHI: r3
      0x00e8: PHI (r3v9 com.picsart.editor.domain.entity.history.a) = (r3v8 com.picsart.editor.domain.entity.history.a), (r3v16 com.picsart.editor.domain.entity.history.a) binds: [B:41:0x00e5, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {Exception -> 0x004a, blocks: (B:16:0x0045, B:23:0x005d, B:43:0x00e8, B:26:0x006a, B:40:0x00c3, B:29:0x0076, B:36:0x00b5, B:32:0x00a4), top: B:49:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0133, code lost:
    
        if (D(r17, "replaceCurrentAction", r4, null, r5, r6, 12) == r8) goto L45;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x00e8, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A(com.picsart.studio.common.EditingData r18, com.picsart.editor.domain.entity.history.a r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.a.A(com.picsart.studio.common.EditingData, com.picsart.editor.domain.entity.history.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e8 A[Catch: Exception -> 0x0044, PHI: r12
      0x00e8: PHI (r12v9 com.picsart.editor.domain.entity.history.a) = (r12v7 com.picsart.editor.domain.entity.history.a), (r12v17 com.picsart.editor.domain.entity.history.a) binds: [B:45:0x00e5, B:23:0x0058] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {Exception -> 0x0044, blocks: (B:16:0x003f, B:23:0x0058, B:47:0x00e8, B:26:0x0065, B:42:0x00aa, B:44:0x00c5, B:29:0x0072, B:35:0x008e, B:38:0x0098, B:32:0x007e), top: B:53:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ff, code lost:
    
        if (D(r11, "reset", r4, null, r6, r7, 12) == r1) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object B(com.picsart.studio.common.EditingData r12, com.picsart.editor.domain.entity.history.a r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.a.B(com.picsart.studio.common.EditingData, com.picsart.editor.domain.entity.history.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object C(String str, ContinuationImpl continuationImpl) {
        Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$restoreMarked$2(this, str, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object E(int i, ContinuationImpl continuationImpl) {
        EditorHistoryInteractorImpl$updateCursor$1 editorHistoryInteractorImpl$updateCursor$1;
        Exception exc;
        f fVar;
        EditorHistoryInteractorImpl$updateCursor$2 editorHistoryInteractorImpl$updateCursor$2;
        EditorHistoryInteractorImpl$updateCursor$3 editorHistoryInteractorImpl$updateCursor$3;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$updateCursor$1) {
            editorHistoryInteractorImpl$updateCursor$1 = (EditorHistoryInteractorImpl$updateCursor$1) continuationImpl;
            int i2 = editorHistoryInteractorImpl$updateCursor$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$updateCursor$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$updateCursor$1 = new EditorHistoryInteractorImpl$updateCursor$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$updateCursor$1 = new EditorHistoryInteractorImpl$updateCursor$1(this, continuationImpl);
        }
        EditorHistoryInteractorImpl$updateCursor$1 editorHistoryInteractorImpl$updateCursor$4 = editorHistoryInteractorImpl$updateCursor$1;
        Object obj = editorHistoryInteractorImpl$updateCursor$4.result;
        Object objO = AbstractC3235h.o();
        int i3 = editorHistoryInteractorImpl$updateCursor$4.label;
        w wVar = w.a;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                myobfuscated.KL.a.a("EditorHistoryInteractor", "updateCursor");
                try {
                    myobfuscated.ml0.d dVar = this.F;
                    editorHistoryInteractorImpl$updateCursor$4.I$0 = i;
                    editorHistoryInteractorImpl$updateCursor$4.label = 1;
                    if (f(dVar, editorHistoryInteractorImpl$updateCursor$4) != objO) {
                    }
                    return objO;
                } catch (Exception e) {
                    e = e;
                    exc = e;
                    w(exc, "updateCursor failed");
                    return wVar;
                }
            }
            try {
                if (i3 == 1) {
                    i = editorHistoryInteractorImpl$updateCursor$4.I$0;
                    kotlin.b.b(obj);
                } else {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(obj);
                        return wVar;
                    }
                    i = editorHistoryInteractorImpl$updateCursor$4.I$0;
                    kotlin.b.b(obj);
                }
                fVar = this.D;
                editorHistoryInteractorImpl$updateCursor$2 = new EditorHistoryInteractorImpl$updateCursor$2(this, null);
                editorHistoryInteractorImpl$updateCursor$3 = new EditorHistoryInteractorImpl$updateCursor$3(this, i, null);
                editorHistoryInteractorImpl$updateCursor$4.I$0 = i;
                editorHistoryInteractorImpl$updateCursor$4.label = 3;
                if (D(this, "updateCursor", fVar, editorHistoryInteractorImpl$updateCursor$2, editorHistoryInteractorImpl$updateCursor$3, editorHistoryInteractorImpl$updateCursor$4, 8) != objO) {
                    return objO;
                }
                return wVar;
            } catch (Exception e2) {
                exc = e2;
                w(exc, "updateCursor failed");
                return wVar;
            }
            if (i < 0 || i >= this.z.size()) {
                myobfuscated.KL.a.a("EditorHistoryInteractor", "updateCursor canceled, cursor=" + this.A + ", currentAction=" + o().getId());
                return wVar;
            }
            this.A = i;
            myobfuscated.KL.a.a("EditorHistoryInteractor", "updateCursor done, cursor=" + i + ", currentAction=" + o().getId());
            int i4 = this.A;
            StringBuilder sb = new StringBuilder("updateCursor.cursor = ");
            sb.append(i4);
            myobfuscated.CW.a.a(sb.toString(), null);
            editorHistoryInteractorImpl$updateCursor$4.I$0 = i;
            editorHistoryInteractorImpl$updateCursor$4.label = 2;
            if (g(editorHistoryInteractorImpl$updateCursor$4) != objO) {
                fVar = this.D;
                editorHistoryInteractorImpl$updateCursor$2 = new EditorHistoryInteractorImpl$updateCursor$2(this, null);
                editorHistoryInteractorImpl$updateCursor$3 = new EditorHistoryInteractorImpl$updateCursor$3(this, i, null);
                editorHistoryInteractorImpl$updateCursor$4.I$0 = i;
                editorHistoryInteractorImpl$updateCursor$4.label = 3;
                if (D(this, "updateCursor", fVar, editorHistoryInteractorImpl$updateCursor$2, editorHistoryInteractorImpl$updateCursor$3, editorHistoryInteractorImpl$updateCursor$4, 8) != objO) {
                    return wVar;
                }
            }
            return objO;
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x017d  */
    /* JADX WARN: Code duplicated, block: B:58:0x017f  */
    /* JADX WARN: Code duplicated, block: B:61:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e1 A[Catch: Exception -> 0x0053, PHI: r0 r3
      0x01e1: PHI (r0v10 java.util.List) = (r0v9 java.util.List), (r0v25 java.util.List) binds: [B:60:0x01de, B:24:0x006e] A[DONT_GENERATE, DONT_INLINE]
      0x01e1: PHI (r3v21 java.util.List) = (r3v20 java.util.List), (r3v35 java.util.List) binds: [B:60:0x01de, B:24:0x006e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0053, blocks: (B:17:0x004e, B:65:0x0200, B:24:0x006e, B:62:0x01e1, B:27:0x0083, B:59:0x0181, B:30:0x0098, B:53:0x015f, B:55:0x0167, B:33:0x00a9, B:47:0x0144, B:49:0x0148, B:40:0x010c, B:41:0x011e, B:43:0x0124, B:44:0x0132), top: B:69:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01fd, code lost:
    
        if (D(r21, "addActions", r5, null, r5, r6, 12) == r8) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(com.picsart.studio.common.EditingData r22, java.util.List r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.a.d(com.picsart.studio.common.EditingData, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        if (g(r0) == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$await$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$await$1 r0 = (com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$await$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$await$1 r0 = new com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$await$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L43
            if (r2 == r5) goto L3f
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            goto L71
        L2f:
            r7 = move-exception
            goto L6c
        L31:
            r7 = move-exception
            goto L74
        L33:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L3b:
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            goto L63
        L3f:
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            goto L58
        L43:
            kotlin.b.b(r7)
            java.lang.String r7 = "EditorHistoryInteractor"
            java.lang.String r2 = "await"
            myobfuscated.KL.a.a(r7, r2)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            myobfuscated.ml0.f r7 = r6.F     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.label = r5     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.lang.Object r7 = r6.f(r7, r0)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            if (r7 != r1) goto L58
            goto L6b
        L58:
            myobfuscated.ml0.f r7 = r6.D     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.label = r4     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.lang.Object r7 = r6.f(r7, r0)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            if (r7 != r1) goto L63
            goto L6b
        L63:
            r0.label = r3     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.lang.Object r7 = r6.g(r0)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            if (r7 != r1) goto L71
        L6b:
            return r1
        L6c:
            java.lang.String r0 = "await failed"
            w(r7, r0)
        L71:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        L74:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.a.e(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object f(myobfuscated.ml0.d dVar, ContinuationImpl continuationImpl) {
        EditorHistoryInteractorImpl$await$2 editorHistoryInteractorImpl$await$2;
        Object obj;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$await$2) {
            editorHistoryInteractorImpl$await$2 = (EditorHistoryInteractorImpl$await$2) continuationImpl;
            int i = editorHistoryInteractorImpl$await$2.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$await$2.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$await$2 = new EditorHistoryInteractorImpl$await$2(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$await$2 = new EditorHistoryInteractorImpl$await$2(this, continuationImpl);
        }
        Object obj2 = editorHistoryInteractorImpl$await$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorHistoryInteractorImpl$await$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            editorHistoryInteractorImpl$await$2.L$0 = null;
            editorHistoryInteractorImpl$await$2.L$1 = dVar;
            editorHistoryInteractorImpl$await$2.I$0 = 0;
            editorHistoryInteractorImpl$await$2.label = 1;
            Object objC = ((kotlinx.coroutines.sync.b) dVar).c(editorHistoryInteractorImpl$await$2);
            obj = dVar;
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = (myobfuscated.ml0.d) editorHistoryInteractorImpl$await$2.L$1;
            kotlin.b.b(obj2);
            obj = obj3;
        }
        ((kotlinx.coroutines.sync.b) obj).f();
        return w.a;
    }

    public final Object g(ContinuationImpl continuationImpl) {
        int iE = this.C.e();
        w wVar = w.a;
        if (iE != 10) {
            Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$awaitForAddActionsSlowPath$2(this, null), continuationImpl);
            if (objC != AbstractC3235h.o()) {
                objC = wVar;
            }
            if (objC == AbstractC3235h.o()) {
                return objC;
            }
        }
        return wVar;
    }

    public final void h() {
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new EditorHistoryInteractorImpl$awaitInitBlocking$1(this, null));
    }

    public final void i() {
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new EditorHistoryInteractorImpl$awaitLoadBlocking$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) throws Throwable {
        EditorHistoryInteractorImpl$dropActionIfLimitReached$1 editorHistoryInteractorImpl$dropActionIfLimitReached$1;
        Ref$ObjectRef ref$ObjectRef;
        f fVar;
        int i;
        myobfuscated.ml0.d dVar;
        Object obj;
        EditorHistoryInteractorImpl$dropActionIfLimitReached$2$1 editorHistoryInteractorImpl$dropActionIfLimitReached$2$1;
        Ref$ObjectRef ref$ObjectRef2;
        Object obj2;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$dropActionIfLimitReached$1) {
            editorHistoryInteractorImpl$dropActionIfLimitReached$1 = (EditorHistoryInteractorImpl$dropActionIfLimitReached$1) continuationImpl;
            int i2 = editorHistoryInteractorImpl$dropActionIfLimitReached$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$dropActionIfLimitReached$1 = new EditorHistoryInteractorImpl$dropActionIfLimitReached$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$dropActionIfLimitReached$1 = new EditorHistoryInteractorImpl$dropActionIfLimitReached$1(this, continuationImpl);
        }
        Object obj3 = editorHistoryInteractorImpl$dropActionIfLimitReached$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = editorHistoryInteractorImpl$dropActionIfLimitReached$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj3);
                myobfuscated.KL.a.a("EditorHistoryInteractor", "dropActionIfLimitReached");
                myobfuscated.ml0.d dVar2 = this.F;
                editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 1;
                if (f(dVar2, editorHistoryInteractorImpl$dropActionIfLimitReached$1) == objO) {
                }
                return objO;
            }
            if (i3 != 1) {
                if (i3 == 2) {
                    kotlin.b.b(obj3);
                    ref$ObjectRef = new Ref$ObjectRef();
                    fVar = this.D;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0 = ref$ObjectRef;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1 = fVar;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$0 = 0;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 3;
                    if (fVar.c(editorHistoryInteractorImpl$dropActionIfLimitReached$1) != objO) {
                        i = 0;
                        dVar = fVar;
                        editorHistoryInteractorImpl$dropActionIfLimitReached$2$1 = new EditorHistoryInteractorImpl$dropActionIfLimitReached$2$1(this, ref$ObjectRef, null);
                        editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0 = ref$ObjectRef;
                        editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1 = dVar;
                        editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$0 = i;
                        editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$1 = 0;
                        editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 4;
                        if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$dropActionIfLimitReached$2$1, editorHistoryInteractorImpl$dropActionIfLimitReached$1) != objO) {
                            ref$ObjectRef2 = ref$ObjectRef;
                            obj2 = dVar;
                            ((kotlinx.coroutines.sync.b) obj2).f();
                            return ref$ObjectRef2.element;
                        }
                    }
                    return objO;
                }
                if (i3 != 3) {
                    if (i3 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = (myobfuscated.ml0.d) editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1;
                    ref$ObjectRef2 = (Ref$ObjectRef) editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0;
                    try {
                        kotlin.b.b(obj3);
                        obj2 = obj;
                        ((kotlinx.coroutines.sync.b) obj2).f();
                        return ref$ObjectRef2.element;
                    } catch (Throwable th) {
                        th = th;
                        ((kotlinx.coroutines.sync.b) obj).f();
                        throw th;
                    }
                }
                int i4 = editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$0;
                myobfuscated.ml0.d dVar3 = (myobfuscated.ml0.d) editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1;
                Ref$ObjectRef ref$ObjectRef3 = (Ref$ObjectRef) editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0;
                kotlin.b.b(obj3);
                i = i4;
                dVar = dVar3;
                ref$ObjectRef = ref$ObjectRef3;
                try {
                    editorHistoryInteractorImpl$dropActionIfLimitReached$2$1 = new EditorHistoryInteractorImpl$dropActionIfLimitReached$2$1(this, ref$ObjectRef, null);
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0 = ref$ObjectRef;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1 = dVar;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$0 = i;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$1 = 0;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 4;
                    if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$dropActionIfLimitReached$2$1, editorHistoryInteractorImpl$dropActionIfLimitReached$1) != objO) {
                        ref$ObjectRef2 = ref$ObjectRef;
                        obj2 = dVar;
                        ((kotlinx.coroutines.sync.b) obj2).f();
                        return ref$ObjectRef2.element;
                    }
                    return objO;
                } catch (Throwable th2) {
                    th = th2;
                    obj = dVar;
                    ((kotlinx.coroutines.sync.b) obj).f();
                    throw th;
                }
            }
            kotlin.b.b(obj3);
            if (this.A < ((Number) this.J.getValue()).intValue() - 1) {
                myobfuscated.KL.a.a("EditorHistoryInteractor", "Limit is not reached");
                return null;
            }
            editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 2;
            if (g(editorHistoryInteractorImpl$dropActionIfLimitReached$1) != objO) {
                ref$ObjectRef = new Ref$ObjectRef();
                fVar = this.D;
                editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0 = ref$ObjectRef;
                editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1 = fVar;
                editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$0 = 0;
                editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 3;
                if (fVar.c(editorHistoryInteractorImpl$dropActionIfLimitReached$1) != objO) {
                    i = 0;
                    dVar = fVar;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$2$1 = new EditorHistoryInteractorImpl$dropActionIfLimitReached$2$1(this, ref$ObjectRef, null);
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$0 = ref$ObjectRef;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.L$1 = dVar;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$0 = i;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.I$1 = 0;
                    editorHistoryInteractorImpl$dropActionIfLimitReached$1.label = 4;
                    if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$dropActionIfLimitReached$2$1, editorHistoryInteractorImpl$dropActionIfLimitReached$1) != objO) {
                        ref$ObjectRef2 = ref$ObjectRef;
                        obj2 = dVar;
                        ((kotlinx.coroutines.sync.b) obj2).f();
                        return ref$ObjectRef2.element;
                    }
                }
            }
            return objO;
        } catch (Exception e) {
            w(e, "drop actions without resources failed");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x011d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object k(List list, ContinuationImpl continuationImpl) {
        EditorHistoryInteractorImpl$dropAllAfterCursor$1 editorHistoryInteractorImpl$dropAllAfterCursor$1;
        List list2;
        List list3;
        f fVar;
        EditorHistoryInteractorImpl$dropAllAfterCursor$2 editorHistoryInteractorImpl$dropAllAfterCursor$2;
        ArrayList arrayList = this.z;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$dropAllAfterCursor$1) {
            editorHistoryInteractorImpl$dropAllAfterCursor$1 = (EditorHistoryInteractorImpl$dropAllAfterCursor$1) continuationImpl;
            int i = editorHistoryInteractorImpl$dropAllAfterCursor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$dropAllAfterCursor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$dropAllAfterCursor$1 = new EditorHistoryInteractorImpl$dropAllAfterCursor$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$dropAllAfterCursor$1 = new EditorHistoryInteractorImpl$dropAllAfterCursor$1(this, continuationImpl);
        }
        EditorHistoryInteractorImpl$dropAllAfterCursor$1 editorHistoryInteractorImpl$dropAllAfterCursor$3 = editorHistoryInteractorImpl$dropAllAfterCursor$1;
        Object obj = editorHistoryInteractorImpl$dropAllAfterCursor$3.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorHistoryInteractorImpl$dropAllAfterCursor$3.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.KL.a.a("EditorHistoryInteractor", "dropAllAfterCursor");
                myobfuscated.ml0.d dVar = this.F;
                editorHistoryInteractorImpl$dropAllAfterCursor$3.L$0 = list;
                editorHistoryInteractorImpl$dropAllAfterCursor$3.label = 1;
                if (f(dVar, editorHistoryInteractorImpl$dropAllAfterCursor$3) == objO) {
                }
                return objO;
            }
            if (i2 == 1) {
                list = (List) editorHistoryInteractorImpl$dropAllAfterCursor$3.L$0;
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    List list4 = (List) editorHistoryInteractorImpl$dropAllAfterCursor$3.L$2;
                    kotlin.b.b(obj);
                    return list4;
                }
                list3 = (List) editorHistoryInteractorImpl$dropAllAfterCursor$3.L$2;
                list2 = (List) editorHistoryInteractorImpl$dropAllAfterCursor$3.L$0;
                kotlin.b.b(obj);
            }
            fVar = this.D;
            editorHistoryInteractorImpl$dropAllAfterCursor$2 = new EditorHistoryInteractorImpl$dropAllAfterCursor$2(this, list2, null);
            editorHistoryInteractorImpl$dropAllAfterCursor$3.L$0 = null;
            editorHistoryInteractorImpl$dropAllAfterCursor$3.L$1 = null;
            editorHistoryInteractorImpl$dropAllAfterCursor$3.L$2 = list3;
            editorHistoryInteractorImpl$dropAllAfterCursor$3.label = 3;
            if (D(this, "dropAllAfterCursor", fVar, null, editorHistoryInteractorImpl$dropAllAfterCursor$2, editorHistoryInteractorImpl$dropAllAfterCursor$3, 12) != objO) {
                return objO;
            }
            return list3;
            if (this.A == l.J(arrayList)) {
                myobfuscated.KL.a.a("EditorHistoryInteractor", "dropAllAfterCursor, canceled isLastAction=true");
                return null;
            }
            int i3 = this.A;
            myobfuscated.KL.a.a("EditorHistoryInteractor", "dropAllAfterCursor, cursor=" + i3 + ", dropping actions starting from index=" + (i3 + 1));
            List listA1 = u.A1(arrayList, this.A + 1);
            List listSubList = arrayList.subList(this.A + 1, arrayList.size() - 1);
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listSubList, 10));
            Iterator it = listSubList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((com.picsart.editor.domain.entity.history.a) it.next()).getId());
            }
            arrayList.clear();
            arrayList.addAll(listA1);
            myobfuscated.KL.a.a("EditorHistoryInteractor", "dropAllAfterCursor done");
            editorHistoryInteractorImpl$dropAllAfterCursor$3.L$0 = list;
            editorHistoryInteractorImpl$dropAllAfterCursor$3.L$1 = null;
            editorHistoryInteractorImpl$dropAllAfterCursor$3.L$2 = arrayList2;
            editorHistoryInteractorImpl$dropAllAfterCursor$3.label = 2;
            if (g(editorHistoryInteractorImpl$dropAllAfterCursor$3) != objO) {
                list2 = list;
                list3 = arrayList2;
                fVar = this.D;
                editorHistoryInteractorImpl$dropAllAfterCursor$2 = new EditorHistoryInteractorImpl$dropAllAfterCursor$2(this, list2, null);
                editorHistoryInteractorImpl$dropAllAfterCursor$3.L$0 = null;
                editorHistoryInteractorImpl$dropAllAfterCursor$3.L$1 = null;
                editorHistoryInteractorImpl$dropAllAfterCursor$3.L$2 = list3;
                editorHistoryInteractorImpl$dropAllAfterCursor$3.label = 3;
                if (D(this, "dropAllAfterCursor", fVar, null, editorHistoryInteractorImpl$dropAllAfterCursor$2, editorHistoryInteractorImpl$dropAllAfterCursor$3, 12) != objO) {
                    return list3;
                }
            }
            return objO;
        } catch (Exception e) {
            w(e, "dropLastAction failed");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005d A[PHI: r14
      0x005d: PHI (r14v28 boolean) = (r14v4 boolean), (r14v32 boolean) binds: [B:86:0x0157, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x008a A[PHI: r14
      0x008a: PHI (r14v7 boolean) = (r14v4 boolean), (r14v11 boolean) binds: [B:50:0x00c0, B:39:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b7 A[Catch: Exception -> 0x0052, TRY_ENTER, TryCatch #5 {Exception -> 0x0052, blocks: (B:18:0x004c, B:23:0x0059, B:25:0x0060, B:28:0x0066, B:60:0x00ec, B:64:0x00f5, B:65:0x00fa, B:36:0x0081, B:39:0x0087, B:52:0x00c3, B:42:0x008e, B:49:0x00b7, B:70:0x0107), top: B:115:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fb A[Catch: Exception -> 0x013e, TRY_ENTER, TryCatch #1 {Exception -> 0x013e, blocks: (B:75:0x011e, B:66:0x00fb, B:68:0x0103, B:72:0x010d, B:45:0x00a6), top: B:109:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0103 A[Catch: Exception -> 0x013e, TRY_LEAVE, TryCatch #1 {Exception -> 0x013e, blocks: (B:75:0x011e, B:66:0x00fb, B:68:0x0103, B:72:0x010d, B:45:0x00a6), top: B:109:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0107 A[Catch: Exception -> 0x0052, TRY_ENTER, TRY_LEAVE, TryCatch #5 {Exception -> 0x0052, blocks: (B:18:0x004c, B:23:0x0059, B:25:0x0060, B:28:0x0066, B:60:0x00ec, B:64:0x00f5, B:65:0x00fa, B:36:0x0081, B:39:0x0087, B:52:0x00c3, B:42:0x008e, B:49:0x00b7, B:70:0x0107), top: B:115:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x010d A[Catch: Exception -> 0x013e, TRY_ENTER, TryCatch #1 {Exception -> 0x013e, blocks: (B:75:0x011e, B:66:0x00fb, B:68:0x0103, B:72:0x010d, B:45:0x00a6), top: B:109:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x011d  */
    /* JADX WARN: Code duplicated, block: B:75:0x011e A[Catch: Exception -> 0x013e, PHI: r14
      0x011e: PHI (r14v24 boolean) = (r14v4 boolean), (r14v27 boolean) binds: [B:73:0x011b, B:28:0x0066] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {Exception -> 0x013e, blocks: (B:75:0x011e, B:66:0x00fb, B:68:0x0103, B:72:0x010d, B:45:0x00a6), top: B:109:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x013d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0142 A[Catch: Exception -> 0x0194, TryCatch #4 {Exception -> 0x0194, blocks: (B:96:0x0185, B:100:0x018e, B:101:0x0193, B:88:0x015a, B:77:0x0134, B:83:0x0142, B:85:0x0149), top: B:115:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0149 A[Catch: Exception -> 0x0194, TryCatch #4 {Exception -> 0x0194, blocks: (B:96:0x0185, B:100:0x018e, B:101:0x0193, B:88:0x015a, B:77:0x0134, B:83:0x0142, B:85:0x0149), top: B:115:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0159  */
    /* JADX WARN: Code duplicated, block: B:91:0x016b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0184  */
    public final Object l(boolean z, ContinuationImpl continuationImpl) throws Throwable {
        EditorHistoryInteractorImpl$exit$1 editorHistoryInteractorImpl$exit$1;
        Exception exc;
        boolean z2;
        int i;
        myobfuscated.ml0.d dVar;
        Throwable th;
        Object obj;
        EditorHistoryInteractorImpl$exit$2$1 editorHistoryInteractorImpl$exit$2$1;
        Object obj2;
        EditorHistoryInteractorImpl$exit$3 editorHistoryInteractorImpl$exit$3;
        EditorHistoryInteractorImpl$exit$4 editorHistoryInteractorImpl$exit$4;
        boolean z3;
        int i2;
        myobfuscated.ml0.d dVar2;
        Throwable th2;
        Object obj3;
        EditorHistoryInteractorImpl$exit$5$1 editorHistoryInteractorImpl$exit$5$1;
        Object obj4;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$exit$1) {
            editorHistoryInteractorImpl$exit$1 = (EditorHistoryInteractorImpl$exit$1) continuationImpl;
            int i3 = editorHistoryInteractorImpl$exit$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$exit$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$exit$1 = new EditorHistoryInteractorImpl$exit$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$exit$1 = new EditorHistoryInteractorImpl$exit$1(this, continuationImpl);
        }
        Object obj5 = editorHistoryInteractorImpl$exit$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = editorHistoryInteractorImpl$exit$1.label;
        w wVar = w.a;
        f fVar = this.D;
        try {
            try {
                switch (i4) {
                    case 0:
                        kotlin.b.b(obj5);
                        myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, save=" + z);
                        try {
                            myobfuscated.ml0.d dVar3 = this.F;
                            editorHistoryInteractorImpl$exit$1.Z$0 = z;
                            editorHistoryInteractorImpl$exit$1.label = 1;
                            if (f(dVar3, editorHistoryInteractorImpl$exit$1) != objO) {
                                if (!z) {
                                    editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                    editorHistoryInteractorImpl$exit$1.label = 2;
                                    if (g(editorHistoryInteractorImpl$exit$1) == objO) {
                                        z2 = z;
                                        editorHistoryInteractorImpl$exit$1.L$0 = fVar;
                                        editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                                        editorHistoryInteractorImpl$exit$1.I$0 = 0;
                                        editorHistoryInteractorImpl$exit$1.label = 3;
                                        if (fVar.c(editorHistoryInteractorImpl$exit$1) != objO) {
                                            i = 0;
                                            dVar = fVar;
                                            try {
                                                editorHistoryInteractorImpl$exit$2$1 = new EditorHistoryInteractorImpl$exit$2$1(this, null);
                                                editorHistoryInteractorImpl$exit$1.L$0 = dVar;
                                                editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                                                editorHistoryInteractorImpl$exit$1.I$0 = i;
                                                editorHistoryInteractorImpl$exit$1.I$1 = 0;
                                                editorHistoryInteractorImpl$exit$1.label = 4;
                                                if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$2$1, editorHistoryInteractorImpl$exit$1) != objO) {
                                                    obj2 = dVar;
                                                    ((kotlinx.coroutines.sync.b) obj2).f();
                                                    return wVar;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                obj = dVar;
                                                ((kotlinx.coroutines.sync.b) obj).f();
                                                throw th;
                                            }
                                        }
                                    }
                                } else {
                                    if (this.x.size() > 1) {
                                        if (r()) {
                                            myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, project has original history, recovering original state");
                                            editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                            editorHistoryInteractorImpl$exit$1.label = 7;
                                            if (g(editorHistoryInteractorImpl$exit$1) == objO) {
                                                z3 = z;
                                                editorHistoryInteractorImpl$exit$1.L$0 = fVar;
                                                editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                                                editorHistoryInteractorImpl$exit$1.I$0 = 0;
                                                editorHistoryInteractorImpl$exit$1.label = 8;
                                                if (fVar.c(editorHistoryInteractorImpl$exit$1) != objO) {
                                                    i2 = 0;
                                                    dVar2 = fVar;
                                                    try {
                                                        editorHistoryInteractorImpl$exit$5$1 = new EditorHistoryInteractorImpl$exit$5$1(this, null);
                                                        editorHistoryInteractorImpl$exit$1.L$0 = dVar2;
                                                        editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                                                        editorHistoryInteractorImpl$exit$1.I$0 = i2;
                                                        editorHistoryInteractorImpl$exit$1.I$1 = 0;
                                                        editorHistoryInteractorImpl$exit$1.label = 9;
                                                        if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$5$1, editorHistoryInteractorImpl$exit$1) != objO) {
                                                            obj4 = dVar2;
                                                            ((kotlinx.coroutines.sync.b) obj4).f();
                                                            return wVar;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th2 = th4;
                                                        obj3 = dVar2;
                                                        ((kotlinx.coroutines.sync.b) obj3).f();
                                                        throw th2;
                                                    }
                                                }
                                            }
                                        }
                                        return wVar;
                                    }
                                    if (this.I) {
                                        myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, no original history but Picsart project, no action");
                                        return wVar;
                                    }
                                    myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, no original history and not a Picsart project, deleting project");
                                    editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                    editorHistoryInteractorImpl$exit$1.label = 5;
                                    if (g(editorHistoryInteractorImpl$exit$1) == objO) {
                                        editorHistoryInteractorImpl$exit$3 = new EditorHistoryInteractorImpl$exit$3(this, null);
                                        editorHistoryInteractorImpl$exit$4 = new EditorHistoryInteractorImpl$exit$4(this, null);
                                        editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                        editorHistoryInteractorImpl$exit$1.label = 6;
                                        if (com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$runParallel$2(fVar, editorHistoryInteractorImpl$exit$3, editorHistoryInteractorImpl$exit$4, this, "delete", false, null), editorHistoryInteractorImpl$exit$1) == objO) {
                                        }
                                        return wVar;
                                    }
                                }
                            }
                            return objO;
                        } catch (Exception e) {
                            e = e;
                            exc = e;
                            w(exc, "exit failed");
                            return wVar;
                        }
                    case 1:
                        z = editorHistoryInteractorImpl$exit$1.Z$0;
                        kotlin.b.b(obj5);
                        if (!z) {
                            if (this.x.size() > 1) {
                                if (this.I) {
                                    myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, no original history but Picsart project, no action");
                                    return wVar;
                                }
                                myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, no original history and not a Picsart project, deleting project");
                                editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                editorHistoryInteractorImpl$exit$1.label = 5;
                                if (g(editorHistoryInteractorImpl$exit$1) == objO) {
                                    editorHistoryInteractorImpl$exit$3 = new EditorHistoryInteractorImpl$exit$3(this, null);
                                    editorHistoryInteractorImpl$exit$4 = new EditorHistoryInteractorImpl$exit$4(this, null);
                                    editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                    editorHistoryInteractorImpl$exit$1.label = 6;
                                    if (com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$runParallel$2(fVar, editorHistoryInteractorImpl$exit$3, editorHistoryInteractorImpl$exit$4, this, "delete", false, null), editorHistoryInteractorImpl$exit$1) == objO) {
                                    }
                                    return wVar;
                                }
                                return objO;
                            }
                            if (r()) {
                                myobfuscated.KL.a.a("EditorHistoryInteractor", "exit, project has original history, recovering original state");
                                editorHistoryInteractorImpl$exit$1.Z$0 = z;
                                editorHistoryInteractorImpl$exit$1.label = 7;
                                if (g(editorHistoryInteractorImpl$exit$1) == objO) {
                                    z3 = z;
                                    editorHistoryInteractorImpl$exit$1.L$0 = fVar;
                                    editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                                    editorHistoryInteractorImpl$exit$1.I$0 = 0;
                                    editorHistoryInteractorImpl$exit$1.label = 8;
                                    if (fVar.c(editorHistoryInteractorImpl$exit$1) != objO) {
                                        i2 = 0;
                                        dVar2 = fVar;
                                        editorHistoryInteractorImpl$exit$5$1 = new EditorHistoryInteractorImpl$exit$5$1(this, null);
                                        editorHistoryInteractorImpl$exit$1.L$0 = dVar2;
                                        editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                                        editorHistoryInteractorImpl$exit$1.I$0 = i2;
                                        editorHistoryInteractorImpl$exit$1.I$1 = 0;
                                        editorHistoryInteractorImpl$exit$1.label = 9;
                                        if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$5$1, editorHistoryInteractorImpl$exit$1) != objO) {
                                            obj4 = dVar2;
                                            ((kotlinx.coroutines.sync.b) obj4).f();
                                            return wVar;
                                        }
                                    }
                                }
                                return objO;
                            }
                            return wVar;
                        }
                        editorHistoryInteractorImpl$exit$1.Z$0 = z;
                        editorHistoryInteractorImpl$exit$1.label = 2;
                        if (g(editorHistoryInteractorImpl$exit$1) == objO) {
                            z2 = z;
                            editorHistoryInteractorImpl$exit$1.L$0 = fVar;
                            editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                            editorHistoryInteractorImpl$exit$1.I$0 = 0;
                            editorHistoryInteractorImpl$exit$1.label = 3;
                            if (fVar.c(editorHistoryInteractorImpl$exit$1) != objO) {
                                i = 0;
                                dVar = fVar;
                                editorHistoryInteractorImpl$exit$2$1 = new EditorHistoryInteractorImpl$exit$2$1(this, null);
                                editorHistoryInteractorImpl$exit$1.L$0 = dVar;
                                editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                                editorHistoryInteractorImpl$exit$1.I$0 = i;
                                editorHistoryInteractorImpl$exit$1.I$1 = 0;
                                editorHistoryInteractorImpl$exit$1.label = 4;
                                if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$2$1, editorHistoryInteractorImpl$exit$1) != objO) {
                                    obj2 = dVar;
                                    ((kotlinx.coroutines.sync.b) obj2).f();
                                    return wVar;
                                }
                            }
                        }
                        return objO;
                    case 2:
                        z = editorHistoryInteractorImpl$exit$1.Z$0;
                        kotlin.b.b(obj5);
                        z2 = z;
                        editorHistoryInteractorImpl$exit$1.L$0 = fVar;
                        editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                        editorHistoryInteractorImpl$exit$1.I$0 = 0;
                        editorHistoryInteractorImpl$exit$1.label = 3;
                        if (fVar.c(editorHistoryInteractorImpl$exit$1) != objO) {
                            i = 0;
                            dVar = fVar;
                            editorHistoryInteractorImpl$exit$2$1 = new EditorHistoryInteractorImpl$exit$2$1(this, null);
                            editorHistoryInteractorImpl$exit$1.L$0 = dVar;
                            editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                            editorHistoryInteractorImpl$exit$1.I$0 = i;
                            editorHistoryInteractorImpl$exit$1.I$1 = 0;
                            editorHistoryInteractorImpl$exit$1.label = 4;
                            if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$2$1, editorHistoryInteractorImpl$exit$1) != objO) {
                                obj2 = dVar;
                                ((kotlinx.coroutines.sync.b) obj2).f();
                                return wVar;
                            }
                        }
                        return objO;
                    case 3:
                        i = editorHistoryInteractorImpl$exit$1.I$0;
                        z2 = editorHistoryInteractorImpl$exit$1.Z$0;
                        myobfuscated.ml0.d dVar4 = (myobfuscated.ml0.d) editorHistoryInteractorImpl$exit$1.L$0;
                        kotlin.b.b(obj5);
                        dVar = dVar4;
                        editorHistoryInteractorImpl$exit$2$1 = new EditorHistoryInteractorImpl$exit$2$1(this, null);
                        editorHistoryInteractorImpl$exit$1.L$0 = dVar;
                        editorHistoryInteractorImpl$exit$1.Z$0 = z2;
                        editorHistoryInteractorImpl$exit$1.I$0 = i;
                        editorHistoryInteractorImpl$exit$1.I$1 = 0;
                        editorHistoryInteractorImpl$exit$1.label = 4;
                        if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$2$1, editorHistoryInteractorImpl$exit$1) != objO) {
                            obj2 = dVar;
                            ((kotlinx.coroutines.sync.b) obj2).f();
                            return wVar;
                        }
                        return objO;
                    case 4:
                        myobfuscated.ml0.d dVar5 = (myobfuscated.ml0.d) editorHistoryInteractorImpl$exit$1.L$0;
                        try {
                            kotlin.b.b(obj5);
                            obj2 = dVar5;
                            ((kotlinx.coroutines.sync.b) obj2).f();
                            return wVar;
                        } catch (Throwable th5) {
                            th = th5;
                            obj = dVar5;
                            ((kotlinx.coroutines.sync.b) obj).f();
                            throw th;
                        }
                    case 5:
                        z = editorHistoryInteractorImpl$exit$1.Z$0;
                        kotlin.b.b(obj5);
                        editorHistoryInteractorImpl$exit$3 = new EditorHistoryInteractorImpl$exit$3(this, null);
                        editorHistoryInteractorImpl$exit$4 = new EditorHistoryInteractorImpl$exit$4(this, null);
                        editorHistoryInteractorImpl$exit$1.Z$0 = z;
                        editorHistoryInteractorImpl$exit$1.label = 6;
                        if (com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$runParallel$2(fVar, editorHistoryInteractorImpl$exit$3, editorHistoryInteractorImpl$exit$4, this, "delete", false, null), editorHistoryInteractorImpl$exit$1) == objO) {
                            return objO;
                        }
                        return wVar;
                    case 6:
                        kotlin.b.b(obj5);
                        return wVar;
                    case 7:
                        z = editorHistoryInteractorImpl$exit$1.Z$0;
                        kotlin.b.b(obj5);
                        z3 = z;
                        editorHistoryInteractorImpl$exit$1.L$0 = fVar;
                        editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                        editorHistoryInteractorImpl$exit$1.I$0 = 0;
                        editorHistoryInteractorImpl$exit$1.label = 8;
                        if (fVar.c(editorHistoryInteractorImpl$exit$1) != objO) {
                            i2 = 0;
                            dVar2 = fVar;
                            editorHistoryInteractorImpl$exit$5$1 = new EditorHistoryInteractorImpl$exit$5$1(this, null);
                            editorHistoryInteractorImpl$exit$1.L$0 = dVar2;
                            editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                            editorHistoryInteractorImpl$exit$1.I$0 = i2;
                            editorHistoryInteractorImpl$exit$1.I$1 = 0;
                            editorHistoryInteractorImpl$exit$1.label = 9;
                            if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$5$1, editorHistoryInteractorImpl$exit$1) != objO) {
                                obj4 = dVar2;
                                ((kotlinx.coroutines.sync.b) obj4).f();
                                return wVar;
                            }
                        }
                        return objO;
                    case 8:
                        i2 = editorHistoryInteractorImpl$exit$1.I$0;
                        z3 = editorHistoryInteractorImpl$exit$1.Z$0;
                        myobfuscated.ml0.d dVar6 = (myobfuscated.ml0.d) editorHistoryInteractorImpl$exit$1.L$0;
                        kotlin.b.b(obj5);
                        dVar2 = dVar6;
                        editorHistoryInteractorImpl$exit$5$1 = new EditorHistoryInteractorImpl$exit$5$1(this, null);
                        editorHistoryInteractorImpl$exit$1.L$0 = dVar2;
                        editorHistoryInteractorImpl$exit$1.Z$0 = z3;
                        editorHistoryInteractorImpl$exit$1.I$0 = i2;
                        editorHistoryInteractorImpl$exit$1.I$1 = 0;
                        editorHistoryInteractorImpl$exit$1.label = 9;
                        if (com.picsart.coroutine.a.c(editorHistoryInteractorImpl$exit$5$1, editorHistoryInteractorImpl$exit$1) != objO) {
                            obj4 = dVar2;
                            ((kotlinx.coroutines.sync.b) obj4).f();
                            return wVar;
                        }
                        return objO;
                    case 9:
                        myobfuscated.ml0.d dVar7 = (myobfuscated.ml0.d) editorHistoryInteractorImpl$exit$1.L$0;
                        try {
                            kotlin.b.b(obj5);
                            obj4 = dVar7;
                            ((kotlinx.coroutines.sync.b) obj4).f();
                            return wVar;
                        } catch (Throwable th6) {
                            th2 = th6;
                            obj3 = dVar7;
                            ((kotlinx.coroutines.sync.b) obj3).f();
                            throw th2;
                        }
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            exc = e3;
            w(exc, "exit failed");
            return wVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(boolean z, ContinuationImpl continuationImpl) throws Throwable {
        EditorHistoryInteractorImpl$exitForReplacement$1 editorHistoryInteractorImpl$exitForReplacement$1;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$exitForReplacement$1) {
            editorHistoryInteractorImpl$exitForReplacement$1 = (EditorHistoryInteractorImpl$exitForReplacement$1) continuationImpl;
            int i = editorHistoryInteractorImpl$exitForReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$exitForReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$exitForReplacement$1 = new EditorHistoryInteractorImpl$exitForReplacement$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$exitForReplacement$1 = new EditorHistoryInteractorImpl$exitForReplacement$1(this, continuationImpl);
        }
        Object objW = editorHistoryInteractorImpl$exitForReplacement$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorHistoryInteractorImpl$exitForReplacement$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.p1275kl0.d dVar = J.b;
            EditorHistoryInteractorImpl$exitForReplacement$2 editorHistoryInteractorImpl$exitForReplacement$2 = new EditorHistoryInteractorImpl$exitForReplacement$2(this, z, null);
            editorHistoryInteractorImpl$exitForReplacement$1.Z$0 = z;
            editorHistoryInteractorImpl$exitForReplacement$1.label = 1;
            objW = AbstractC4256m.W(dVar, editorHistoryInteractorImpl$exitForReplacement$2, editorHistoryInteractorImpl$exitForReplacement$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }

    public final List n() {
        List listH1;
        synchronized (this.G) {
            listH1 = u.H1(this.z.subList(0, this.A + 1));
        }
        return listH1;
    }

    public final com.picsart.editor.domain.entity.history.a o() {
        com.picsart.editor.domain.entity.history.a aVar;
        synchronized (this.G) {
            aVar = (com.picsart.editor.domain.entity.history.a) this.z.get(this.A);
        }
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(ContinuationImpl continuationImpl) {
        EditorHistoryInteractorImpl$getHistoryJsonFile$1 editorHistoryInteractorImpl$getHistoryJsonFile$1;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$getHistoryJsonFile$1) {
            editorHistoryInteractorImpl$getHistoryJsonFile$1 = (EditorHistoryInteractorImpl$getHistoryJsonFile$1) continuationImpl;
            int i = editorHistoryInteractorImpl$getHistoryJsonFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$getHistoryJsonFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$getHistoryJsonFile$1 = new EditorHistoryInteractorImpl$getHistoryJsonFile$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$getHistoryJsonFile$1 = new EditorHistoryInteractorImpl$getHistoryJsonFile$1(this, continuationImpl);
        }
        Object obj = editorHistoryInteractorImpl$getHistoryJsonFile$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorHistoryInteractorImpl$getHistoryJsonFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            editorHistoryInteractorImpl$getHistoryJsonFile$1.label = 1;
            if (e(editorHistoryInteractorImpl$getHistoryJsonFile$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = this.w;
        j.j(str, "projectUUID");
        return ((com.picsart.editor.data.repo.history.a) ((myobfuscated.p475Xz.b) this.s.a)).a.g(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(com.picsart.editor.domain.entity.history.a aVar, com.picsart.editor.domain.entity.history.a aVar2, ContinuationImpl continuationImpl) {
        EditorHistoryInteractorImpl$getToolInfoForV3Action$1 editorHistoryInteractorImpl$getToolInfoForV3Action$1;
        String string;
        int i;
        String str;
        if (continuationImpl instanceof EditorHistoryInteractorImpl$getToolInfoForV3Action$1) {
            editorHistoryInteractorImpl$getToolInfoForV3Action$1 = (EditorHistoryInteractorImpl$getToolInfoForV3Action$1) continuationImpl;
            int i2 = editorHistoryInteractorImpl$getToolInfoForV3Action$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHistoryInteractorImpl$getToolInfoForV3Action$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHistoryInteractorImpl$getToolInfoForV3Action$1 = new EditorHistoryInteractorImpl$getToolInfoForV3Action$1(this, continuationImpl);
            }
        } else {
            editorHistoryInteractorImpl$getToolInfoForV3Action$1 = new EditorHistoryInteractorImpl$getToolInfoForV3Action$1(this, continuationImpl);
        }
        Object obj = editorHistoryInteractorImpl$getToolInfoForV3Action$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = editorHistoryInteractorImpl$getToolInfoForV3Action$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            com.picsart.editor.domain.entity.history.a aVarI = aVar.i(aVar2);
            com.picsart.editor.domain.entity.history.a aVar3 = !myobfuscated.p890fD.c.G(aVarI.getType(), EditorActionType.V3_ACTION, EditorActionType.FREE_STYLE, EditorActionType.GRID, EditorActionType.TEMPLATE) ? aVarI : null;
            if (aVar3 == null || (string = this.v.a.toJsonTree(aVar3).i().toString()) == null) {
                return null;
            }
            i = !aVarI.equals(aVar) ? 1 : 0;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.L$0 = null;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.L$1 = null;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.L$2 = null;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.L$3 = null;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.L$4 = string;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.I$0 = 0;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.I$1 = i;
            editorHistoryInteractorImpl$getToolInfoForV3Action$1.label = 1;
            Object objH0 = aVarI.h0(editorHistoryInteractorImpl$getToolInfoForV3Action$1);
            if (objH0 == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objH0;
            str = string;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = editorHistoryInteractorImpl$getToolInfoForV3Action$1.I$1;
            str = (String) editorHistoryInteractorImpl$getToolInfoForV3Action$1.L$4;
            kotlin.b.b(obj);
        }
        return new i(str, i != 0, ((Boolean) obj).booleanValue());
    }

    public final boolean r() {
        myobfuscated.KL.a.a("EditorHistoryInteractor", "hasChanges");
        if (this.A != this.y) {
            return true;
        }
        ArrayList arrayList = this.z;
        int size = arrayList.size();
        ArrayList arrayList2 = this.x;
        if (size != arrayList2.size()) {
            return true;
        }
        if (!AbstractC5560a.C(arrayList) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                if (!j.e(((com.picsart.editor.domain.entity.history.a) it.next()).getId(), arrayList2.get(i))) {
                    return true;
                }
                i = i2;
            }
        }
        return false;
    }

    public final boolean s() {
        return this.F.e() == 0;
    }

    public final Object t(String str, com.picsart.editor.domain.entity.history.a aVar, EditingData editingData, ContinuationImpl continuationImpl) {
        Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$load$2(this, str, aVar, editingData, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    public final Object u(String str, ContinuationImpl continuationImpl, boolean z) {
        Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$load$4(str, z, this, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    public final Object v(String str, ContinuationImpl continuationImpl) {
        Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$loadEmpty$2(str, this, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    public final Object x(String str, myobfuscated.Gk0.b bVar) {
        Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$mark$2(this, str, null), bVar);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:23:0x011b  */
    /* JADX WARN: Code duplicated, block: B:33:0x016d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0143, code lost:
    
        if (r15 == r3) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v7, types: [T, com.picsart.editor.domain.entity.history.a] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0143 -> B:13:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(com.picsart.studio.common.EditingData r24, com.picsart.editor.domain.entity.history.a r25, java.util.List r26, kotlin.coroutines.jvm.internal.ContinuationImpl r27) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.a.y(com.picsart.studio.common.EditingData, com.picsart.editor.domain.entity.history.a, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object z(String str, ContinuationImpl continuationImpl, boolean z) {
        Object objC = com.picsart.coroutine.a.c(new EditorHistoryInteractorImpl$read$2(str, this, z, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }
}
