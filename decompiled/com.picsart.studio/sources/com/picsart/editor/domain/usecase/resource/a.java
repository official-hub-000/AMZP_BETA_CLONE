package com.picsart.editor.domain.usecase.resource;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final File b;
    public final myobfuscated.p1232kD.a c;
    public final File d;

    public a(File file, File file2, myobfuscated.p1232kD.a aVar, File file3) {
        this.a = file;
        this.b = file2;
        this.c = aVar;
        this.d = file3;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ResourceMigrationUseCaseImpl$migrate$1 resourceMigrationUseCaseImpl$migrate$1;
        if (continuationImpl instanceof ResourceMigrationUseCaseImpl$migrate$1) {
            resourceMigrationUseCaseImpl$migrate$1 = (ResourceMigrationUseCaseImpl$migrate$1) continuationImpl;
            int i = resourceMigrationUseCaseImpl$migrate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourceMigrationUseCaseImpl$migrate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourceMigrationUseCaseImpl$migrate$1 = new ResourceMigrationUseCaseImpl$migrate$1(this, continuationImpl);
            }
        } else {
            resourceMigrationUseCaseImpl$migrate$1 = new ResourceMigrationUseCaseImpl$migrate$1(this, continuationImpl);
        }
        Object obj = resourceMigrationUseCaseImpl$migrate$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = resourceMigrationUseCaseImpl$migrate$1.label;
        myobfuscated.p1232kD.a aVar = this.c;
        File file = this.a;
        Object obj2 = w.a;
        if (i2 == 0) {
            b.b(obj);
            resourceMigrationUseCaseImpl$migrate$1.label = 1;
            Object objE0 = aVar.e0(new File[]{new File(file, myobfuscated.A7.b.p("res", File.separator, "shapes"))}, resourceMigrationUseCaseImpl$migrate$1);
            if (objE0 != AbstractC3235h.o()) {
                objE0 = obj2;
            }
            if (objE0 != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            b.b(obj);
        } else {
            if (i2 == 2) {
                b.b(obj);
                resourceMigrationUseCaseImpl$migrate$1.label = 3;
                if (b(resourceMigrationUseCaseImpl$migrate$1) != objO) {
                }
                return objO;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(obj);
                return obj2;
            }
            b.b(obj);
        }
        resourceMigrationUseCaseImpl$migrate$1.label = 4;
        if (c(resourceMigrationUseCaseImpl$migrate$1) != objO) {
            return objO;
        }
        return obj2;
        resourceMigrationUseCaseImpl$migrate$1.label = 2;
        Object objI = aVar.i(new File[]{new File(file, "remix.json"), new File(file, "remix_editor_home.json")}, resourceMigrationUseCaseImpl$migrate$1);
        if (objI != AbstractC3235h.o()) {
            objI = obj2;
        }
        if (objI != objO) {
            resourceMigrationUseCaseImpl$migrate$1.label = 3;
            if (b(resourceMigrationUseCaseImpl$migrate$1) != objO) {
                resourceMigrationUseCaseImpl$migrate$1.label = 4;
                if (c(resourceMigrationUseCaseImpl$migrate$1) != objO) {
                    return obj2;
                }
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:28:0x0113  */
    /* JADX WARN: Code duplicated, block: B:31:0x0126  */
    /* JADX WARN: Code duplicated, block: B:34:0x0148  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0148 -> B:35:0x014a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0152 -> B:36:0x0150). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x015b -> B:39:0x015d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.usecase.resource.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (r12 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof com.picsart.editor.domain.usecase.resource.ResourceMigrationUseCaseImpl$migrateLocalStickers$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.editor.domain.usecase.resource.ResourceMigrationUseCaseImpl$migrateLocalStickers$1 r0 = (com.picsart.editor.domain.usecase.resource.ResourceMigrationUseCaseImpl$migrateLocalStickers$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.domain.usecase.resource.ResourceMigrationUseCaseImpl$migrateLocalStickers$1 r0 = new com.picsart.editor.domain.usecase.resource.ResourceMigrationUseCaseImpl$migrateLocalStickers$1
            r0.<init>(r11, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.kD.a r3 = r11.c
            r4 = 0
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L50
            if (r2 == r6) goto L40
            if (r2 != r5) goto L38
            java.lang.Object r1 = r0.L$1
            java.io.File r1 = (java.io.File) r1
            java.lang.Object r0 = r0.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)
            goto L98
        L38:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L40:
            int r2 = r0.I$1
            int r8 = r0.I$0
            java.lang.Object r9 = r0.L$1
            java.io.File r9 = (java.io.File) r9
            java.lang.Object r10 = r0.L$0
            java.io.File r10 = (java.io.File) r10
            kotlin.b.b(r12)
            goto L83
        L50:
            kotlin.b.b(r12)
            java.io.File r12 = r11.b
            if (r12 == 0) goto La3
            java.io.File r2 = new java.io.File
            java.lang.String r8 = "stickers"
            r2.<init>(r12, r8)
            boolean r12 = r2.exists()
            if (r12 == 0) goto L66
            r9 = r2
            goto L67
        L66:
            r9 = r7
        L67:
            if (r9 == 0) goto La3
            java.io.File r12 = new java.io.File
            java.io.File r2 = r11.a
            r12.<init>(r2, r8)
            r0.L$0 = r7
            r0.L$1 = r9
            r0.I$0 = r4
            r0.I$1 = r4
            r0.label = r6
            java.lang.Object r12 = r3.O(r9, r12, r0)
            if (r12 != r1) goto L81
            goto L97
        L81:
            r2 = r4
            r8 = r2
        L83:
            java.io.File[] r12 = new java.io.File[r6]
            r12[r4] = r9
            r0.L$0 = r7
            r0.L$1 = r7
            r0.I$0 = r8
            r0.I$1 = r2
            r0.label = r5
            java.lang.Object r12 = r3.e0(r12, r0)
            if (r12 != r1) goto L98
        L97:
            return r1
        L98:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            java.lang.Boolean r12 = myobfuscated.Ik0.e.a(r12)
            return r12
        La3:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.usecase.resource.a.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
