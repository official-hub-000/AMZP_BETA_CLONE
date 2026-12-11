package com.picsart.editor.addobjects.service.shapes;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p732cz.k;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final Gson b;
    public final myobfuscated.p1232kD.a c;
    public final myobfuscated.p722cm.a d;

    public a(File file, Gson gson, myobfuscated.p1232kD.a aVar, myobfuscated.p722cm.a aVar2) {
        this.a = file;
        this.b = gson;
        this.c = aVar;
        this.d = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f1 A[PHI: r2 r13
      0x00f1: PHI (r2v12 myobfuscated.cz.k) = (r2v11 myobfuscated.cz.k), (r2v11 myobfuscated.cz.k), (r2v25 myobfuscated.cz.k) binds: [B:37:0x00e0, B:39:0x00ee, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x00f1: PHI (r13v8 java.io.File) = (r13v7 java.io.File), (r13v7 java.io.File), (r13v19 java.io.File) binds: [B:37:0x00e0, B:39:0x00ee, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0108, code lost:
    
        if (r8.W(r13, r14, r0) == r1) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.p732cz.k r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.service.shapes.a.a(myobfuscated.cz.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0072, code lost:
    
        if (r9 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.editor.addobjects.service.shapes.ShapesServiceImpl$getCachedShapes$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.editor.addobjects.service.shapes.ShapesServiceImpl$getCachedShapes$1 r0 = (com.picsart.editor.addobjects.service.shapes.ShapesServiceImpl$getCachedShapes$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.addobjects.service.shapes.ShapesServiceImpl$getCachedShapes$1 r0 = new com.picsart.editor.addobjects.service.shapes.ShapesServiceImpl$getCachedShapes$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.kD.a r3 = r8.c
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r0 = r0.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r9)
            goto L75
        L32:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L3a:
            java.lang.Object r2 = r0.L$0
            java.io.File r2 = (java.io.File) r2
            kotlin.b.b(r9)
            goto L60
        L42:
            kotlin.b.b(r9)
            java.io.File r2 = new java.io.File
            java.io.File r9 = new java.io.File
            java.io.File r6 = r8.a
            java.lang.String r7 = "resources"
            r9.<init>(r6, r7)
            java.lang.String r6 = "shape_items.json"
            r2.<init>(r9, r6)
            r0.L$0 = r2
            r0.label = r5
            java.lang.Object r9 = r3.C(r2, r0)
            if (r9 != r1) goto L60
            goto L74
        L60:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            r5 = 0
            if (r9 != 0) goto L6a
            return r5
        L6a:
            r0.L$0 = r5
            r0.label = r4
            java.lang.Object r9 = r3.v(r2, r0)
            if (r9 != r1) goto L75
        L74:
            return r1
        L75:
            java.io.InputStream r9 = (java.io.InputStream) r9
            java.io.InputStreamReader r0 = new java.io.InputStreamReader
            r0.<init>(r9)
            java.io.BufferedReader r9 = new java.io.BufferedReader
            r9.<init>(r0)
            java.lang.Class<myobfuscated.cz.k> r0 = myobfuscated.p732cz.k.class
            com.google.gson.Gson r1 = r8.b
            java.lang.Object r9 = r1.fromJson(r9, r0)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.service.shapes.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        ShapesServiceImpl$getDefaultShapes$1 shapesServiceImpl$getDefaultShapes$1;
        if (continuationImpl instanceof ShapesServiceImpl$getDefaultShapes$1) {
            shapesServiceImpl$getDefaultShapes$1 = (ShapesServiceImpl$getDefaultShapes$1) continuationImpl;
            int i = shapesServiceImpl$getDefaultShapes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapesServiceImpl$getDefaultShapes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapesServiceImpl$getDefaultShapes$1 = new ShapesServiceImpl$getDefaultShapes$1(this, continuationImpl);
            }
        } else {
            shapesServiceImpl$getDefaultShapes$1 = new ShapesServiceImpl$getDefaultShapes$1(this, continuationImpl);
        }
        Object objC = shapesServiceImpl$getDefaultShapes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shapesServiceImpl$getDefaultShapes$1.label;
        if (i2 == 0) {
            b.b(objC);
            String strP = myobfuscated.A7.b.p("items_json", File.separator, "shapes.json");
            shapesServiceImpl$getDefaultShapes$1.label = 1;
            objC = ((com.picsart.assets.impl.a) this.d).c(strP, shapesServiceImpl$getDefaultShapes$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objC);
        }
        InputStream inputStream = (InputStream) objC;
        if (inputStream == null) {
            throw new IllegalStateException("Couldn't get default shapes assets inputStream");
        }
        InputStreamReader inputStreamReader = new InputStreamReader(inputStream, myobfuscated.p581al0.a.a);
        try {
            k kVar = (k) this.b.fromJson((Reader) new BufferedReader(inputStreamReader), k.class);
            F.j(inputStreamReader, null);
            j.i(kVar, "use(...)");
            return kVar;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStreamReader, th);
                throw th2;
            }
        }
    }
}
