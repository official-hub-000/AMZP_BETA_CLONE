package com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Xb0.d;
import myobfuscated.p1097iD.e;
import myobfuscated.p1128ii.f;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1316lM.C4806j;
import myobfuscated.p1316lM.P;
import myobfuscated.p1388mM.r;
import myobfuscated.p1715qu.g;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.Bc0.a, d, g {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.LA.a b;
    public final e c;
    public final myobfuscated.p1232kD.a d;
    public final myobfuscated.p1230kA.b e;
    public final com.picsart.editor.domain.interactor.settings.a f;

    public c(myobfuscated.p1809sA.b bVar, myobfuscated.LA.a aVar, e eVar, myobfuscated.p1232kD.a aVar2, myobfuscated.p1230kA.b bVar2, com.picsart.editor.domain.interactor.settings.a aVar3) {
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
        this.d = aVar2;
        this.e = bVar2;
        this.f = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x016f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0171 A[Catch: Exception -> 0x005a, PHI: r8 r12 r13 r14
      0x0171: PHI (r8v12 myobfuscated.Oi.j) = (r8v9 myobfuscated.Oi.j), (r8v14 myobfuscated.Oi.j) binds: [B:50:0x016d, B:36:0x00eb] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r12v10 ??) = (r12v42 ??), (r12v12 ??) binds: [B:50:0x016d, B:36:0x00eb] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r13v18 int) = (r13v16 int), (r13v19 int) binds: [B:50:0x016d, B:36:0x00eb] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r14v7 ??) = (r14v41 ??), (r14v42 ??) binds: [B:50:0x016d, B:36:0x00eb] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x005a, blocks: (B:14:0x0055, B:74:0x0204, B:71:0x01ec, B:59:0x01ae, B:55:0x0186, B:52:0x0171, B:49:0x015a, B:41:0x010a, B:43:0x011c, B:45:0x0128, B:44:0x0121), top: B:81:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0184  */
    /* JADX WARN: Code duplicated, block: B:55:0x0186 A[Catch: Exception -> 0x005a, PHI: r2 r12 r13 r14
      0x0186: PHI (r2v20 java.lang.Object) = (r2v15 java.lang.Object), (r2v27 java.lang.Object) binds: [B:53:0x0182, B:33:0x00d0] A[DONT_GENERATE, DONT_INLINE]
      0x0186: PHI (r12v13 ??) = (r12v41 ??), (r12v15 ??) binds: [B:53:0x0182, B:33:0x00d0] A[DONT_GENERATE, DONT_INLINE]
      0x0186: PHI (r13v20 int) = (r13v18 int), (r13v21 int) binds: [B:53:0x0182, B:33:0x00d0] A[DONT_GENERATE, DONT_INLINE]
      0x0186: PHI (r14v10 ??) = (r14v39 ??), (r14v40 ??) binds: [B:53:0x0182, B:33:0x00d0] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x005a, blocks: (B:14:0x0055, B:74:0x0204, B:71:0x01ec, B:59:0x01ae, B:55:0x0186, B:52:0x0171, B:49:0x015a, B:41:0x010a, B:43:0x011c, B:45:0x0128, B:44:0x0121), top: B:81:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:73:0x0203  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0226, code lost:
    
        if (r4.e0(r14, r0) == r1) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.c, myobfuscated.qu.g] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v4, types: [com.picsart.editor.domain.interactor.history.a] */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [myobfuscated.sA.b] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v35 */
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
    @Override // myobfuscated.Bc0.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13, myobfuscated.p294Oi.j r14) {
        /*
            Method dump skipped, instruction units count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.c.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, myobfuscated.Oi.j):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00cd, code lost:
    
        if (r13.c(r10, r12, r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(com.picsart.editor.domain.entity.history.a r10, java.lang.String r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.c.b(com.picsart.editor.domain.entity.history.a, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(P p, String str, ContinuationImpl continuationImpl) {
        V3ProjectCreator$create$1 v3ProjectCreator$create$1;
        if (continuationImpl instanceof V3ProjectCreator$create$1) {
            v3ProjectCreator$create$1 = (V3ProjectCreator$create$1) continuationImpl;
            int i = v3ProjectCreator$create$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3ProjectCreator$create$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3ProjectCreator$create$1 = new V3ProjectCreator$create$1(this, continuationImpl);
            }
        } else {
            v3ProjectCreator$create$1 = new V3ProjectCreator$create$1(this, continuationImpl);
        }
        Object objA = v3ProjectCreator$create$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = v3ProjectCreator$create$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            j jVarI = myobfuscated.p238Ld.c.C(p.d()).i();
            v3ProjectCreator$create$1.L$0 = null;
            v3ProjectCreator$create$1.L$1 = str;
            v3ProjectCreator$create$1.label = 1;
            objA = a(str, v3ProjectCreator$create$1, jVarI);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) v3ProjectCreator$create$1.L$1;
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(this.a.m(str));
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.MM.a(((myobfuscated.MM.a) cVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0103 A[PHI: r2 r11 r12 r13 r14
      0x0103: PHI (r2v3 com.picsart.studio.common.source.ResourceSourceContainer) = 
      (r2v1 com.picsart.studio.common.source.ResourceSourceContainer)
      (r2v5 com.picsart.studio.common.source.ResourceSourceContainer)
     binds: [B:23:0x00de, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:23:0x00de, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r12v4 myobfuscated.lM.P) = (r12v2 myobfuscated.lM.P), (r12v6 myobfuscated.lM.P) binds: [B:23:0x00de, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r13v2 int) = (r13v0 int), (r13v4 int) binds: [B:23:0x00de, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r14v9 myobfuscated.AB.b) = (r14v6 myobfuscated.AB.b), (r14v11 myobfuscated.AB.b) binds: [B:23:0x00de, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x011e  */
    /* JADX WARN: Code duplicated, block: B:37:0x012d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0132  */
    /* JADX WARN: Code duplicated, block: B:44:0x014d A[PHI: r2 r11 r12 r13 r14
      0x014d: PHI (r2v2 com.picsart.studio.common.source.ResourceSourceContainer) = 
      (r2v1 com.picsart.studio.common.source.ResourceSourceContainer)
      (r2v5 com.picsart.studio.common.source.ResourceSourceContainer)
     binds: [B:21:0x00d6, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:21:0x00d6, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r12v3 myobfuscated.lM.P) = (r12v2 myobfuscated.lM.P), (r12v6 myobfuscated.lM.P) binds: [B:21:0x00d6, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r13v1 int) = (r13v0 int), (r13v4 int) binds: [B:21:0x00d6, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r14v7 myobfuscated.AB.b) = (r14v6 myobfuscated.AB.b), (r14v11 myobfuscated.AB.b) binds: [B:21:0x00d6, B:28:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x0164  */
    /* JADX WARN: Code duplicated, block: B:52:0x0175  */
    /* JADX WARN: Code duplicated, block: B:54:0x0181  */
    /* JADX WARN: Code duplicated, block: B:57:0x0192  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x019f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00f6, code lost:
    
        if (r6 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0146, code lost:
    
        if (r14 == r1) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r11, myobfuscated.p294Oi.j r12, int r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.c.d(java.lang.String, myobfuscated.Oi.j, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:19:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:21:0x00da  */
    /* JADX WARN: Code duplicated, block: B:22:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:26:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:28:0x010a  */
    /* JADX WARN: Code duplicated, block: B:31:0x011e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0134  */
    /* JADX WARN: Code duplicated, block: B:36:0x0140  */
    /* JADX WARN: Code duplicated, block: B:53:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:55:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, myobfuscated.lM.P] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v3, types: [T, myobfuscated.lM.P] */
    /* JADX WARN: Type inference failed for: r4v4, types: [T, myobfuscated.lM.P] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0157 -> B:50:0x01ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x019e -> B:49:0x01a3). Please report as a decompilation issue!!! */
    public final Object e(P p, int i, String str, ContinuationImpl continuationImpl) {
        V3ProjectCreator$extractActions$1 v3ProjectCreator$extractActions$1;
        int i2;
        List list;
        Iterator it;
        Collection collection;
        int i3;
        int i4;
        int i5;
        int i6;
        Ref$ObjectRef ref$ObjectRef;
        V3ProjectCreator$extractActions$1 v3ProjectCreator$extractActions$2;
        String str2;
        P p2;
        Object next;
        ?? S;
        C4799c c4799c;
        String strD;
        l lVar;
        j jVarI;
        com.picsart.editor.domain.entity.history.a jVar;
        com.picsart.editor.domain.entity.history.a aVar;
        myobfuscated.p2096wB.a aVarQ0;
        myobfuscated.AB.b bVar;
        String str3;
        int i7;
        Object obj;
        int i8;
        String str4;
        int i9;
        Collection collection2;
        l lVar2;
        ?? r1;
        ?? r2;
        ?? r3 = p;
        if (continuationImpl instanceof V3ProjectCreator$extractActions$1) {
            v3ProjectCreator$extractActions$1 = (V3ProjectCreator$extractActions$1) continuationImpl;
            int i10 = v3ProjectCreator$extractActions$1.label;
            if ((i10 & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3ProjectCreator$extractActions$1.label = i10 - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3ProjectCreator$extractActions$1 = new V3ProjectCreator$extractActions$1(this, continuationImpl);
            }
        } else {
            v3ProjectCreator$extractActions$1 = new V3ProjectCreator$extractActions$1(this, continuationImpl);
        }
        Object obj2 = v3ProjectCreator$extractActions$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i11 = v3ProjectCreator$extractActions$1.label;
        if (i11 == 0) {
            i2 = 1;
            ArrayList arrayListW = myobfuscated.GR.c.w(obj2);
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            ref$ObjectRef2.element = r3;
            List list2 = r3.c;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            list = arrayListW;
            it = list2.iterator();
            collection = arrayList;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = i;
            ref$ObjectRef = ref$ObjectRef2;
            v3ProjectCreator$extractActions$2 = v3ProjectCreator$extractActions$1;
            str2 = str;
            p2 = r3;
            if (!it.hasNext()) {
                return (List) collection;
            }
            next = it.next();
            int i12 = i5 + 1;
            if (i5 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            r rVar = (r) next;
            list.add(rVar);
            Object obj4 = obj3;
            ?? A = P.a((P) ref$ObjectRef.element, null, null, list, 11);
            ref$ObjectRef.element = A;
            S = f.S(A);
            ref$ObjectRef.element = S;
            if (i6 == i5) {
                c4799c = p2.b;
            } else {
                c4799c = S.b;
            }
            int i13 = i3;
            strD = P.a(p2, null, c4799c, myobfuscated.Ck0.l.O(rVar), 9).d();
            lVar = (l) rVar.d.get("tool");
            if (lVar == null && (lVar2 = (l) m.k(lVar).get("v1Json")) != null) {
                jVarI = myobfuscated.p238Ld.c.C(m.k(lVar2).toString()).i();
            } else {
                jVarI = null;
            }
            if (jVarI != null) {
                Object objFromJson = this.e.b.fromJson((h) jVarI, (Class<Object>) com.picsart.editor.domain.entity.history.a.class);
                myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
                jVar = (com.picsart.editor.domain.entity.history.a) objFromJson;
                jVar.a1(strD);
            } else {
                jVar = new myobfuscated.FA.j(strD);
            }
            aVar = jVar;
            aVarQ0 = aVar.q0();
            if (aVarQ0 != null || (bVar = aVarQ0.c.h) == null || (str3 = bVar.e) == null) {
                return EmptyList.INSTANCE;
            }
            if (i5 == i6 || i5 == p2.c.size() - 1) {
                v3ProjectCreator$extractActions$2.L$0 = p2;
                v3ProjectCreator$extractActions$2.L$1 = str2;
                v3ProjectCreator$extractActions$2.L$2 = list;
                v3ProjectCreator$extractActions$2.L$3 = ref$ObjectRef;
                v3ProjectCreator$extractActions$2.L$4 = null;
                v3ProjectCreator$extractActions$2.L$5 = null;
                v3ProjectCreator$extractActions$2.L$6 = collection;
                v3ProjectCreator$extractActions$2.L$7 = it;
                v3ProjectCreator$extractActions$2.L$8 = null;
                v3ProjectCreator$extractActions$2.L$9 = null;
                v3ProjectCreator$extractActions$2.L$10 = null;
                v3ProjectCreator$extractActions$2.L$11 = null;
                v3ProjectCreator$extractActions$2.L$12 = str3;
                v3ProjectCreator$extractActions$2.L$13 = aVar;
                v3ProjectCreator$extractActions$2.L$14 = collection;
                v3ProjectCreator$extractActions$2.I$0 = i6;
                v3ProjectCreator$extractActions$2.I$1 = i4;
                v3ProjectCreator$extractActions$2.I$2 = i13;
                i7 = i12;
                v3ProjectCreator$extractActions$2.I$3 = i7;
                v3ProjectCreator$extractActions$2.I$4 = i5;
                v3ProjectCreator$extractActions$2.I$5 = 0;
                v3ProjectCreator$extractActions$2.I$6 = 0;
                v3ProjectCreator$extractActions$2.label = i2;
                obj = obj4;
                if (b(aVar, str3, str2, v3ProjectCreator$extractActions$2) == obj) {
                    return obj;
                }
                i8 = i6;
                str4 = str2;
                v3ProjectCreator$extractActions$1 = v3ProjectCreator$extractActions$2;
                i9 = i13;
                collection2 = collection;
                r2 = p2;
            } else {
                i5 = i12;
                i3 = i13;
                collection2 = collection;
                obj = obj4;
                r1 = p2;
            }
            aVar.b1(str3);
            aVar.n = null;
            collection.add(aVar);
            collection = collection2;
            obj3 = obj;
            i2 = 1;
            p2 = r1;
            if (!it.hasNext()) {
                return (List) collection;
            }
            next = it.next();
            int i14 = i5 + 1;
            if (i5 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            r rVar2 = (r) next;
            list.add(rVar2);
            Object obj5 = obj3;
            ?? A2 = P.a((P) ref$ObjectRef.element, null, null, list, 11);
            ref$ObjectRef.element = A2;
            S = f.S(A2);
            ref$ObjectRef.element = S;
            if (i6 == i5) {
                c4799c = p2.b;
            } else {
                c4799c = S.b;
            }
            int i15 = i3;
            strD = P.a(p2, null, c4799c, myobfuscated.Ck0.l.O(rVar2), 9).d();
            lVar = (l) rVar2.d.get("tool");
            if (lVar == null) {
                jVarI = null;
            } else {
                jVarI = myobfuscated.p238Ld.c.C(m.k(lVar2).toString()).i();
            }
            if (jVarI != null) {
                Object objFromJson2 = this.e.b.fromJson((h) jVarI, (Class<Object>) com.picsart.editor.domain.entity.history.a.class);
                myobfuscated.Rk0.j.i(objFromJson2, "fromJson(...)");
                jVar = (com.picsart.editor.domain.entity.history.a) objFromJson2;
                jVar.a1(strD);
            } else {
                jVar = new myobfuscated.FA.j(strD);
            }
            aVar = jVar;
            aVarQ0 = aVar.q0();
            if (aVarQ0 != null) {
            }
            return EmptyList.INSTANCE;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        int i16 = v3ProjectCreator$extractActions$1.I$3;
        i9 = v3ProjectCreator$extractActions$1.I$2;
        i4 = v3ProjectCreator$extractActions$1.I$1;
        i8 = v3ProjectCreator$extractActions$1.I$0;
        collection = (Collection) v3ProjectCreator$extractActions$1.L$14;
        aVar = (com.picsart.editor.domain.entity.history.a) v3ProjectCreator$extractActions$1.L$13;
        str3 = (String) v3ProjectCreator$extractActions$1.L$12;
        it = (Iterator) v3ProjectCreator$extractActions$1.L$7;
        Collection collection3 = (Collection) v3ProjectCreator$extractActions$1.L$6;
        Ref$ObjectRef ref$ObjectRef3 = (Ref$ObjectRef) v3ProjectCreator$extractActions$1.L$3;
        List list3 = (List) v3ProjectCreator$extractActions$1.L$2;
        String str5 = (String) v3ProjectCreator$extractActions$1.L$1;
        P p3 = (P) v3ProjectCreator$extractActions$1.L$0;
        kotlin.b.b(obj2);
        obj = obj3;
        collection2 = collection3;
        str4 = str5;
        list = list3;
        ref$ObjectRef = ref$ObjectRef3;
        i7 = i16;
        r2 = p3;
        V3ProjectCreator$extractActions$1 v3ProjectCreator$extractActions$3 = v3ProjectCreator$extractActions$1;
        str2 = str4;
        i6 = i8;
        i5 = i7;
        i3 = i9;
        v3ProjectCreator$extractActions$2 = v3ProjectCreator$extractActions$3;
        r1 = r2;
        aVar.b1(str3);
        aVar.n = null;
        collection.add(aVar);
        collection = collection2;
        obj3 = obj;
        i2 = 1;
        p2 = r1;
        if (!it.hasNext()) {
            return (List) collection;
        }
        next = it.next();
        int i17 = i5 + 1;
        if (i5 < 0) {
            myobfuscated.Ck0.l.n0();
            throw null;
        }
        r rVar3 = (r) next;
        list.add(rVar3);
        Object obj6 = obj3;
        ?? A3 = P.a((P) ref$ObjectRef.element, null, null, list, 11);
        ref$ObjectRef.element = A3;
        S = f.S(A3);
        ref$ObjectRef.element = S;
        if (i6 == i5) {
            c4799c = p2.b;
        } else {
            c4799c = S.b;
        }
        int i18 = i3;
        strD = P.a(p2, null, c4799c, myobfuscated.Ck0.l.O(rVar3), 9).d();
        lVar = (l) rVar3.d.get("tool");
        if (lVar == null) {
            jVarI = null;
        } else {
            jVarI = myobfuscated.p238Ld.c.C(m.k(lVar2).toString()).i();
        }
        if (jVarI != null) {
            Object objFromJson3 = this.e.b.fromJson((h) jVarI, (Class<Object>) com.picsart.editor.domain.entity.history.a.class);
            myobfuscated.Rk0.j.i(objFromJson3, "fromJson(...)");
            jVar = (com.picsart.editor.domain.entity.history.a) objFromJson3;
            jVar.a1(strD);
        } else {
            jVar = new myobfuscated.FA.j(strD);
        }
        aVar = jVar;
        aVarQ0 = aVar.q0();
        if (aVarQ0 != null) {
        }
        return EmptyList.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(P p, myobfuscated.AB.b bVar, String str, ContinuationImpl continuationImpl) {
        V3ProjectCreator$extractSingleAction$1 v3ProjectCreator$extractSingleAction$1;
        com.picsart.editor.domain.entity.history.a jVar;
        String str2;
        com.picsart.editor.domain.entity.history.a aVar;
        if (continuationImpl instanceof V3ProjectCreator$extractSingleAction$1) {
            v3ProjectCreator$extractSingleAction$1 = (V3ProjectCreator$extractSingleAction$1) continuationImpl;
            int i = v3ProjectCreator$extractSingleAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                v3ProjectCreator$extractSingleAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                v3ProjectCreator$extractSingleAction$1 = new V3ProjectCreator$extractSingleAction$1(this, continuationImpl);
            }
        } else {
            v3ProjectCreator$extractSingleAction$1 = new V3ProjectCreator$extractSingleAction$1(this, continuationImpl);
        }
        Object obj = v3ProjectCreator$extractSingleAction$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = v3ProjectCreator$extractSingleAction$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4806j c4806j = p.a;
            C4799c c4799c = p.b;
            P pA = f.a(new P(c4806j, c4799c, EmptyList.INSTANCE, p.d), c4799c, ((r) u.Z0(p.c)).d, 4);
            jVar = new myobfuscated.FA.j(P.a(pA, null, null, myobfuscated.Ck0.l.O(u.Z0(pA.c)), 11).d());
            if (bVar == null || (str2 = bVar.e) == null) {
                jVar.b = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                jVar.f1(true);
            } else {
                v3ProjectCreator$extractSingleAction$1.L$0 = null;
                v3ProjectCreator$extractSingleAction$1.L$1 = null;
                v3ProjectCreator$extractSingleAction$1.L$2 = null;
                v3ProjectCreator$extractSingleAction$1.L$3 = null;
                v3ProjectCreator$extractSingleAction$1.L$4 = jVar;
                v3ProjectCreator$extractSingleAction$1.L$5 = jVar;
                v3ProjectCreator$extractSingleAction$1.L$6 = null;
                v3ProjectCreator$extractSingleAction$1.I$0 = 0;
                v3ProjectCreator$extractSingleAction$1.I$1 = 0;
                v3ProjectCreator$extractSingleAction$1.label = 1;
                if (b(jVar, str2, str, v3ProjectCreator$extractSingleAction$1) == obj2) {
                    return obj2;
                }
                aVar = jVar;
            }
            return myobfuscated.Ck0.l.O(jVar);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.FA.j) v3ProjectCreator$extractSingleAction$1.L$4;
        kotlin.b.b(obj);
        jVar = aVar;
        return myobfuscated.Ck0.l.O(jVar);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
