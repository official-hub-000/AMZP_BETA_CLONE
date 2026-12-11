package com.picsart.userProjects.internal;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1364m10.a a;
    public final b b;
    public final myobfuscated.p1217k2.a c;
    public final myobfuscated.p1217k2.a d;

    public a(myobfuscated.p1364m10.a aVar, b bVar, myobfuscated.p1217k2.a aVar2, myobfuscated.p1217k2.a aVar3, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
        this.d = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0080 A[PHI: r6 r11 r12 r13 r14 r15
      0x0080: PHI (r6v8 int) = (r6v7 int), (r6v10 int) binds: [B:18:0x007d, B:54:0x01f5] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r11v5 int) = (r11v4 int), (r11v7 int) binds: [B:18:0x007d, B:54:0x01f5] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r12v5 int) = (r12v4 int), (r12v7 int) binds: [B:18:0x007d, B:54:0x01f5] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r13v5 int) = (r13v4 int), (r13v7 int) binds: [B:18:0x007d, B:54:0x01f5] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r14v14 java.io.File) = (r14v13 java.io.File), (r14v15 java.io.File) binds: [B:18:0x007d, B:54:0x01f5] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r15v21 java.io.File[]) = (r15v20 java.io.File[]), (r15v23 java.io.File[]) binds: [B:18:0x007d, B:54:0x01f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0120 A[Catch: Exception -> 0x005a, TryCatch #0 {Exception -> 0x005a, blocks: (B:13:0x0054, B:38:0x0120, B:42:0x0162, B:44:0x016a, B:48:0x0193, B:50:0x019b, B:53:0x01d3, B:56:0x01f8, B:18:0x007d, B:21:0x00a7, B:24:0x00cc, B:27:0x00f6, B:28:0x00fa, B:34:0x0115, B:36:0x0119, B:31:0x0101), top: B:67:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x015c  */
    /* JADX WARN: Code duplicated, block: B:41:0x015e  */
    /* JADX WARN: Code duplicated, block: B:44:0x016a A[Catch: Exception -> 0x005a, TryCatch #0 {Exception -> 0x005a, blocks: (B:13:0x0054, B:38:0x0120, B:42:0x0162, B:44:0x016a, B:48:0x0193, B:50:0x019b, B:53:0x01d3, B:56:0x01f8, B:18:0x007d, B:21:0x00a7, B:24:0x00cc, B:27:0x00f6, B:28:0x00fa, B:34:0x0115, B:36:0x0119, B:31:0x0101), top: B:67:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:46:0x018c  */
    /* JADX WARN: Code duplicated, block: B:47:0x018e  */
    /* JADX WARN: Code duplicated, block: B:50:0x019b A[Catch: Exception -> 0x005a, TryCatch #0 {Exception -> 0x005a, blocks: (B:13:0x0054, B:38:0x0120, B:42:0x0162, B:44:0x016a, B:48:0x0193, B:50:0x019b, B:53:0x01d3, B:56:0x01f8, B:18:0x007d, B:21:0x00a7, B:24:0x00cc, B:27:0x00f6, B:28:0x00fa, B:34:0x0115, B:36:0x0119, B:31:0x0101), top: B:67:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:52:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d3 A[Catch: Exception -> 0x005a, PHI: r6 r11 r12 r13 r14 r15
      0x01d3: PHI (r6v10 int) = (r6v6 int), (r6v11 int) binds: [B:21:0x00a7, B:51:0x01d0] A[DONT_GENERATE, DONT_INLINE]
      0x01d3: PHI (r11v7 int) = (r11v3 int), (r11v8 int) binds: [B:21:0x00a7, B:51:0x01d0] A[DONT_GENERATE, DONT_INLINE]
      0x01d3: PHI (r12v7 int) = (r12v3 int), (r12v8 int) binds: [B:21:0x00a7, B:51:0x01d0] A[DONT_GENERATE, DONT_INLINE]
      0x01d3: PHI (r13v7 int) = (r13v3 int), (r13v8 int) binds: [B:21:0x00a7, B:51:0x01d0] A[DONT_GENERATE, DONT_INLINE]
      0x01d3: PHI (r14v15 java.io.File) = (r14v9 java.io.File), (r14v16 java.io.File) binds: [B:21:0x00a7, B:51:0x01d0] A[DONT_GENERATE, DONT_INLINE]
      0x01d3: PHI (r15v23 java.io.File[]) = (r15v12 java.io.File[]), (r15v24 java.io.File[]) binds: [B:21:0x00a7, B:51:0x01d0] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x005a, blocks: (B:13:0x0054, B:38:0x0120, B:42:0x0162, B:44:0x016a, B:48:0x0193, B:50:0x019b, B:53:0x01d3, B:56:0x01f8, B:18:0x007d, B:21:0x00a7, B:24:0x00cc, B:27:0x00f6, B:28:0x00fa, B:34:0x0115, B:36:0x0119, B:31:0x0101), top: B:67:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:55:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:61:0x0226  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x021e -> B:59:0x0221). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0226 -> B:60:0x0223). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x022c -> B:60:0x0223). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.userProjects.internal.a r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.a.a(com.picsart.userProjects.internal.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RealAppStartCloudInitManager$startCollectionToCloudMigration$1 realAppStartCloudInitManager$startCollectionToCloudMigration$1;
        b bVar = aVar.b;
        if (continuationImpl instanceof RealAppStartCloudInitManager$startCollectionToCloudMigration$1) {
            realAppStartCloudInitManager$startCollectionToCloudMigration$1 = (RealAppStartCloudInitManager$startCollectionToCloudMigration$1) continuationImpl;
            int i = realAppStartCloudInitManager$startCollectionToCloudMigration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAppStartCloudInitManager$startCollectionToCloudMigration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAppStartCloudInitManager$startCollectionToCloudMigration$1 = new RealAppStartCloudInitManager$startCollectionToCloudMigration$1(aVar, continuationImpl);
            }
        } else {
            realAppStartCloudInitManager$startCollectionToCloudMigration$1 = new RealAppStartCloudInitManager$startCollectionToCloudMigration$1(aVar, continuationImpl);
        }
        Object objC = realAppStartCloudInitManager$startCollectionToCloudMigration$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realAppStartCloudInitManager$startCollectionToCloudMigration$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.Fb0.b bVarS = aVar.a.S();
            realAppStartCloudInitManager$startCollectionToCloudMigration$1.label = 1;
            objC = ((com.picsart.userProjects.internal.config.a) bVarS).c(realAppStartCloudInitManager$startCollectionToCloudMigration$1);
            if (objC != objO) {
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return wVar;
        }
        kotlin.b.b(objC);
        if (((Boolean) objC).booleanValue() && ((com.picsart.user.userstate.a) bVar.Z()).c()) {
            Set set = (Set) ((myobfuscated.p695cT.a) bVar.W()).d("Preferences.MIGRATION_INFO_KEY", x.t());
            if (!set.contains(e.e(((com.picsart.user.userstate.a) bVar.Z()).b()))) {
                realAppStartCloudInitManager$startCollectionToCloudMigration$1.L$0 = null;
                realAppStartCloudInitManager$startCollectionToCloudMigration$1.label = 2;
                if (aVar.d(set, realAppStartCloudInitManager$startCollectionToCloudMigration$1) == objO) {
                    return objO;
                }
            }
        }
        return wVar;
    }

    public final Object c(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealAppStartCloudInitManager$handleCloudActions$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Set set, ContinuationImpl continuationImpl) {
        RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1 realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;
        if (continuationImpl instanceof RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1) {
            realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1 = (RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1) continuationImpl;
            int i = realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1 = new RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1(this, continuationImpl);
            }
        } else {
            realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1 = new RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1(this, continuationImpl);
        }
        Object objStartCollectionToCloudMigration = realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.label;
        if (i2 == 0) {
            kotlin.b.b(objStartCollectionToCloudMigration);
            FilesApiService filesApiServiceN = this.b.N();
            realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.L$0 = set;
            realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.label = 1;
            objStartCollectionToCloudMigration = filesApiServiceN.startCollectionToCloudMigration(realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1);
            if (objStartCollectionToCloudMigration == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            set = (Set) realAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1.L$0;
            kotlin.b.b(objStartCollectionToCloudMigration);
        }
        j jVar = (j) objStartCollectionToCloudMigration;
        if (jVar instanceof i) {
            e(set);
        } else if (jVar instanceof myobfuscated.SC.e) {
            if (((myobfuscated.SC.e) jVar).a() == 409) {
                e(set);
            }
        } else if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }

    public final void e(Set set) {
        Set setL1 = u.L1(set);
        b bVar = this.b;
        setL1.add(Long.valueOf(((com.picsart.user.userstate.a) bVar.Z()).b()));
        ((myobfuscated.p695cT.a) bVar.W()).e(setL1, "Preferences.MIGRATION_INFO_KEY");
    }
}
