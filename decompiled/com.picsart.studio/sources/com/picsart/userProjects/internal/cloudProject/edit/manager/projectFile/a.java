package com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile;

import android.content.Context;
import com.adjust.sdk.Constants;
import java.util.UUID;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.Bc0.a c;
    public final myobfuscated.Bc0.a d;

    public a(myobfuscated.p1809sA.b bVar, myobfuscated.p1232kD.a aVar, myobfuscated.Bc0.a aVar2, myobfuscated.Bc0.a aVar3) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
    }

    public final Object a(String str, String str2, ContinuationImpl continuationImpl, j jVar) {
        if (!myobfuscated.Rk0.j.e(str2, "3")) {
            return this.c.a(str, continuationImpl, jVar);
        }
        h hVarS = jVar.s(Constants.REFERRER_API_META);
        if (hVarS != null && hVarS.i().a.isEmpty()) {
            j jVar2 = new j();
            jVar2.n("id", new k(UUID.randomUUID().toString()));
            jVar2.n("replayVersion", new k("3.0.0"));
            jVar.n(Constants.REFERRER_API_META, jVar2);
        }
        return this.d.a(str, continuationImpl, jVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0075, code lost:
    
        if (r9 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.RealProjectFileManager$getCreatedLocalProjectDirById$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.RealProjectFileManager$getCreatedLocalProjectDirById$1 r0 = (com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.RealProjectFileManager$getCreatedLocalProjectDirById$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.RealProjectFileManager$getCreatedLocalProjectDirById$1 r0 = new com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.RealProjectFileManager$getCreatedLocalProjectDirById$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.kD.a r3 = r7.b
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L4d
            if (r2 == r5) goto L41
            if (r2 != r4) goto L39
            java.lang.Object r8 = r0.L$1
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r0 = r0.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r9)     // Catch: java.lang.Exception -> L37
            goto L78
        L37:
            r8 = move-exception
            goto L91
        L39:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L41:
            java.lang.Object r8 = r0.L$1
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r9)     // Catch: java.lang.Exception -> L37
            goto L63
        L4d:
            kotlin.b.b(r9)
            myobfuscated.sA.b r9 = r7.a     // Catch: java.lang.Exception -> L37
            java.io.File r8 = r9.m(r8)     // Catch: java.lang.Exception -> L37
            r0.L$0 = r6     // Catch: java.lang.Exception -> L37
            r0.L$1 = r8     // Catch: java.lang.Exception -> L37
            r0.label = r5     // Catch: java.lang.Exception -> L37
            java.lang.Object r9 = r3.C(r8, r0)     // Catch: java.lang.Exception -> L37
            if (r9 != r1) goto L63
            goto L77
        L63:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Exception -> L37
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Exception -> L37
            if (r9 == 0) goto L86
            r0.L$0 = r6     // Catch: java.lang.Exception -> L37
            r0.L$1 = r8     // Catch: java.lang.Exception -> L37
            r0.label = r4     // Catch: java.lang.Exception -> L37
            java.lang.Object r9 = r3.E(r8, r0)     // Catch: java.lang.Exception -> L37
            if (r9 != r1) goto L78
        L77:
            return r1
        L78:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Exception -> L37
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Exception -> L37
            if (r9 == 0) goto L86
            myobfuscated.MM.b r9 = new myobfuscated.MM.b     // Catch: java.lang.Exception -> L37
            r9.<init>(r8)     // Catch: java.lang.Exception -> L37
            return r9
        L86:
            myobfuscated.MM.a r8 = new myobfuscated.MM.a     // Catch: java.lang.Exception -> L37
            com.picsart.userProjects.internal.utils.UserStorageCommonException r9 = new com.picsart.userProjects.internal.utils.UserStorageCommonException     // Catch: java.lang.Exception -> L37
            r9.<init>()     // Catch: java.lang.Exception -> L37
            r8.<init>(r9)     // Catch: java.lang.Exception -> L37
            return r8
        L91:
            java.lang.String r9 = "USER_PROJECT_TAG"
            myobfuscated.KL.a.d(r9, r6, r8)
            myobfuscated.MM.a r9 = new myobfuscated.MM.a
            r9.<init>(r8)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.a.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
