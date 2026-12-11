package com.picsart.sharesheet.internal.miniappevent;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p1321lT.a {
    public static final Regex f = new Regex("^[a-z0-9]{2,5}$");
    public final File a;
    public final myobfuscated.p1232kD.a b;
    public final com.picsart.file.downloader.impl.c c;
    public final myobfuscated.p026Au.b d;
    public final myobfuscated.Qk0.a e;

    public b(File file, myobfuscated.p1232kD.a aVar, com.picsart.file.downloader.impl.c cVar, myobfuscated.p026Au.b bVar) {
        RealMiniAppMediaDownloader$1 realMiniAppMediaDownloader$1 = RealMiniAppMediaDownloader$1.INSTANCE;
        j.j(realMiniAppMediaDownloader$1, "currentTimeMillis");
        this.a = file;
        this.b = aVar;
        this.c = cVar;
        this.d = bVar;
        this.e = realMiniAppMediaDownloader$1;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:0: B:30:0x009e->B:40:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object a(b bVar, File file, ContinuationImpl continuationImpl) {
        RealMiniAppMediaDownloader$deleteStaleFiles$1 realMiniAppMediaDownloader$deleteStaleFiles$1;
        long j;
        long j2;
        Iterator it;
        int i;
        File[] fileArr;
        myobfuscated.p1232kD.a aVar = bVar.b;
        if (continuationImpl instanceof RealMiniAppMediaDownloader$deleteStaleFiles$1) {
            realMiniAppMediaDownloader$deleteStaleFiles$1 = (RealMiniAppMediaDownloader$deleteStaleFiles$1) continuationImpl;
            int i2 = realMiniAppMediaDownloader$deleteStaleFiles$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realMiniAppMediaDownloader$deleteStaleFiles$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realMiniAppMediaDownloader$deleteStaleFiles$1 = new RealMiniAppMediaDownloader$deleteStaleFiles$1(bVar, continuationImpl);
            }
        } else {
            realMiniAppMediaDownloader$deleteStaleFiles$1 = new RealMiniAppMediaDownloader$deleteStaleFiles$1(bVar, continuationImpl);
        }
        Object objB = realMiniAppMediaDownloader$deleteStaleFiles$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realMiniAppMediaDownloader$deleteStaleFiles$1.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            long jLongValue = ((Number) bVar.e.invoke()).longValue() - 3600000;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$0 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.J$0 = jLongValue;
            realMiniAppMediaDownloader$deleteStaleFiles$1.label = 1;
            objB = aVar.b(file, realMiniAppMediaDownloader$deleteStaleFiles$1);
            if (objB != coroutineSingletons) {
                j = jLongValue;
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            j = realMiniAppMediaDownloader$deleteStaleFiles$1.J$0;
            kotlin.b.b(objB);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = realMiniAppMediaDownloader$deleteStaleFiles$1.I$0;
            j2 = realMiniAppMediaDownloader$deleteStaleFiles$1.J$0;
            it = (Iterator) realMiniAppMediaDownloader$deleteStaleFiles$1.L$2;
            kotlin.b.b(objB);
        }
        while (it.hasNext()) {
            fileArr = new File[]{(File) it.next()};
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$0 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$1 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$2 = it;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$3 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$4 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.J$0 = j2;
            realMiniAppMediaDownloader$deleteStaleFiles$1.I$0 = i;
            realMiniAppMediaDownloader$deleteStaleFiles$1.I$1 = 0;
            realMiniAppMediaDownloader$deleteStaleFiles$1.label = 2;
            if (aVar.i(fileArr, realMiniAppMediaDownloader$deleteStaleFiles$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
        Object[] objArr = (Object[]) objB;
        if (objArr == null) {
            objArr = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (((File) obj).lastModified() < j) {
                arrayList.add(obj);
            }
        }
        j2 = j;
        it = arrayList.iterator();
        i = 0;
        while (it.hasNext()) {
            fileArr = new File[]{(File) it.next()};
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$0 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$1 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$2 = it;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$3 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.L$4 = null;
            realMiniAppMediaDownloader$deleteStaleFiles$1.J$0 = j2;
            realMiniAppMediaDownloader$deleteStaleFiles$1.I$0 = i;
            realMiniAppMediaDownloader$deleteStaleFiles$1.I$1 = 0;
            realMiniAppMediaDownloader$deleteStaleFiles$1.label = 2;
            if (aVar.i(fileArr, realMiniAppMediaDownloader$deleteStaleFiles$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
    
        if (r9 == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b3, code lost:
    
        if (r9 == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b5, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.sharesheet.internal.miniappevent.b r6, java.lang.String r7, java.io.File r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6.getClass()
            boolean r0 = r9 instanceof com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader$save$1
            if (r0 == 0) goto L16
            r0 = r9
            com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader$save$1 r0 = (com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader$save$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader$save$1 r0 = new com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader$save$1
            r0.<init>(r6, r9)
        L1b:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 2
            if (r2 == 0) goto L4e
            if (r2 == r3) goto L3e
            if (r2 != r4) goto L36
            java.lang.Object r6 = r0.L$1
            java.io.File r6 = (java.io.File) r6
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r9)
            goto Lb6
        L36:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3e:
            java.lang.Object r6 = r0.L$2
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r6 = r0.L$1
            java.io.File r6 = (java.io.File) r6
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r9)
            goto L8e
        L4e:
            kotlin.b.b(r9)
            java.lang.String r9 = "data:"
            r2 = 0
            boolean r9 = myobfuscated.p581al0.u.D0(r7, r9, r2)
            r5 = 0
            if (r9 == 0) goto L95
            r9 = 44
            java.lang.String r4 = ""
            java.lang.String r7 = myobfuscated.p581al0.q.y1(r7, r9, r4)
            int r9 = r7.length()
            if (r9 <= 0) goto L6a
            goto L6b
        L6a:
            r7 = r5
        L6b:
            if (r7 == 0) goto Lb8
            myobfuscated.kD.a r6 = r6.b
            byte[] r7 = android.util.Base64.decode(r7, r2)
            java.lang.String r9 = "decode(...)"
            myobfuscated.Rk0.j.i(r7, r9)
            java.io.ByteArrayInputStream r9 = new java.io.ByteArrayInputStream
            r9.<init>(r7)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.I$0 = r2
            r0.label = r3
            java.lang.Object r9 = r6.A(r9, r8, r0)
            if (r9 != r1) goto L8e
            goto Lb5
        L8e:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r2 = r9.booleanValue()
            goto Lb8
        L95:
            java.lang.String r9 = "http://"
            boolean r9 = myobfuscated.p581al0.u.D0(r7, r9, r2)
            if (r9 != 0) goto La5
            java.lang.String r9 = "https://"
            boolean r9 = myobfuscated.p581al0.u.D0(r7, r9, r2)
            if (r9 == 0) goto Lb8
        La5:
            com.picsart.file.downloader.impl.c r6 = r6.c
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r4
            java.lang.String r9 = "MiniAppMediaDownloader"
            java.lang.Object r9 = r6.b(r8, r7, r9, r0)
            if (r9 != r1) goto Lb6
        Lb5:
            return r1
        Lb6:
            boolean r2 = r9 instanceof myobfuscated.MM.b
        Lb8:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.miniappevent.b.b(com.picsart.sharesheet.internal.miniappevent.b, java.lang.String, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
