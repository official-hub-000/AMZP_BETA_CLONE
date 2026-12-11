package com.picsart.studio.stephistory.data.migrations;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.studio.stephistory.data.entity.Step$Status;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.E50.g;
import myobfuscated.E50.i;
import myobfuscated.Rk0.j;
import myobfuscated.p238Ld.c;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:104:0x042c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0462 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0411 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0248 A[Catch: all -> 0x040b, TryCatch #9 {all -> 0x040b, blocks: (B:53:0x022e, B:54:0x0242, B:56:0x0248, B:58:0x0257, B:97:0x0411, B:98:0x0418), top: B:126:0x022e }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0288  */
    /* JADX WARN: Code duplicated, block: B:65:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:68:0x02f7 A[Catch: all -> 0x0316, TryCatch #6 {all -> 0x0316, blocks: (B:90:0x0401, B:87:0x03b6, B:84:0x0369, B:66:0x02e1, B:68:0x02f7, B:70:0x0301, B:72:0x0312, B:75:0x0319, B:76:0x031c, B:77:0x0320, B:79:0x0326, B:80:0x0335), top: B:120:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0301 A[Catch: all -> 0x0316, TryCatch #6 {all -> 0x0316, blocks: (B:90:0x0401, B:87:0x03b6, B:84:0x0369, B:66:0x02e1, B:68:0x02f7, B:70:0x0301, B:72:0x0312, B:75:0x0319, B:76:0x031c, B:77:0x0320, B:79:0x0326, B:80:0x0335), top: B:120:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0312 A[Catch: all -> 0x0316, TryCatch #6 {all -> 0x0316, blocks: (B:90:0x0401, B:87:0x03b6, B:84:0x0369, B:66:0x02e1, B:68:0x02f7, B:70:0x0301, B:72:0x0312, B:75:0x0319, B:76:0x031c, B:77:0x0320, B:79:0x0326, B:80:0x0335), top: B:120:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0326 A[Catch: all -> 0x0316, LOOP:1: B:77:0x0320->B:79:0x0326, LOOP_END, TryCatch #6 {all -> 0x0316, blocks: (B:90:0x0401, B:87:0x03b6, B:84:0x0369, B:66:0x02e1, B:68:0x02f7, B:70:0x0301, B:72:0x0312, B:75:0x0319, B:76:0x031c, B:77:0x0320, B:79:0x0326, B:80:0x0335), top: B:120:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0365  */
    /* JADX WARN: Code duplicated, block: B:83:0x0367  */
    /* JADX WARN: Code duplicated, block: B:86:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:87:0x03b6 A[Catch: all -> 0x0316, PHI: r0 r1 r12 r13 r20
      0x03b6: PHI (r0v27 int) = (r0v24 int), (r0v30 int) binds: [B:85:0x03b2, B:21:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x03b6: PHI (r1v29 com.google.gson.Gson) = (r1v25 com.google.gson.Gson), (r1v58 com.google.gson.Gson) binds: [B:85:0x03b2, B:21:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x03b6: PHI (r12v21 myobfuscated.kD.a) = (r12v18 myobfuscated.kD.a), (r12v23 myobfuscated.kD.a) binds: [B:85:0x03b2, B:21:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x03b6: PHI (r13v21 java.io.File) = (r13v18 java.io.File), (r13v23 java.io.File) binds: [B:85:0x03b2, B:21:0x00ee] A[DONT_GENERATE, DONT_INLINE]
      0x03b6: PHI (r20v14 int) = (r20v11 int), (r20v15 int) binds: [B:85:0x03b2, B:21:0x00ee] A[DONT_GENERATE, DONT_INLINE], TryCatch #6 {all -> 0x0316, blocks: (B:90:0x0401, B:87:0x03b6, B:84:0x0369, B:66:0x02e1, B:68:0x02f7, B:70:0x0301, B:72:0x0312, B:75:0x0319, B:76:0x031c, B:77:0x0320, B:79:0x0326, B:80:0x0335), top: B:120:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0400  */
    /* JADX WARN: Code duplicated, block: B:90:0x0401 A[Catch: all -> 0x0316, PHI: r12 r13 r20
      0x0401: PHI (r12v28 myobfuscated.kD.a) = (r12v21 myobfuscated.kD.a), (r12v30 myobfuscated.kD.a) binds: [B:88:0x03fe, B:15:0x009c] A[DONT_GENERATE, DONT_INLINE]
      0x0401: PHI (r13v28 java.io.File) = (r13v21 java.io.File), (r13v30 java.io.File) binds: [B:88:0x03fe, B:15:0x009c] A[DONT_GENERATE, DONT_INLINE]
      0x0401: PHI (r20v20 int) = (r20v14 int), (r20v21 int) binds: [B:88:0x03fe, B:15:0x009c] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #6 {all -> 0x0316, blocks: (B:90:0x0401, B:87:0x03b6, B:84:0x0369, B:66:0x02e1, B:68:0x02f7, B:70:0x0301, B:72:0x0312, B:75:0x0319, B:76:0x031c, B:77:0x0320, B:79:0x0326, B:80:0x0335), top: B:120:0x02e1 }] */
    public static final Object a(File file, myobfuscated.p1232kD.a aVar, Gson gson, ContinuationImpl continuationImpl) {
        V01ToV02Kt$v01ToV02$1 v01ToV02Kt$v01ToV02$1;
        int i;
        File file2;
        myobfuscated.p1232kD.a aVar2;
        File file3;
        myobfuscated.p1232kD.a aVar3;
        int i2;
        File file4;
        File file5;
        File file6;
        Gson gson2;
        ListIterator listIterator;
        Object objPrevious;
        i iVar;
        String json;
        i iVar2;
        int i3;
        File file7;
        Gson gson3;
        myobfuscated.p1232kD.a aVar4;
        File file8;
        File file9;
        File file10;
        File file11;
        File file12;
        Gson gson4;
        File file13;
        File[] fileArrListFiles;
        File file14;
        File file15;
        Gson gson5;
        ArrayList arrayList;
        int length;
        int i4;
        Iterator it;
        File file16;
        String json2;
        File file17;
        String json3;
        Object objM1420constructorimpl;
        File[] fileArr;
        Gson gson6 = gson;
        if (continuationImpl instanceof V01ToV02Kt$v01ToV02$1) {
            v01ToV02Kt$v01ToV02$1 = (V01ToV02Kt$v01ToV02$1) continuationImpl;
            int i5 = v01ToV02Kt$v01ToV02$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                v01ToV02Kt$v01ToV02$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                v01ToV02Kt$v01ToV02$1 = new V01ToV02Kt$v01ToV02$1(continuationImpl);
            }
        } else {
            v01ToV02Kt$v01ToV02$1 = new V01ToV02Kt$v01ToV02$1(continuationImpl);
        }
        Object objV = v01ToV02Kt$v01ToV02$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        switch (v01ToV02Kt$v01ToV02$1.label) {
            case 0:
                kotlin.b.b(objV);
                try {
                    File file18 = new File(file, "steps");
                    File file19 = new File(file, "res");
                    File file20 = new File(file, "history.json");
                    v01ToV02Kt$v01ToV02$1.L$0 = file;
                    v01ToV02Kt$v01ToV02$1.L$1 = aVar;
                    v01ToV02Kt$v01ToV02$1.L$2 = gson6;
                    v01ToV02Kt$v01ToV02$1.L$3 = file18;
                    v01ToV02Kt$v01ToV02$1.L$4 = file19;
                    v01ToV02Kt$v01ToV02$1.L$5 = file20;
                    v01ToV02Kt$v01ToV02$1.L$6 = gson6;
                    v01ToV02Kt$v01ToV02$1.I$0 = 0;
                    v01ToV02Kt$v01ToV02$1.label = 1;
                    Object objV2 = aVar.V(file20, v01ToV02Kt$v01ToV02$1);
                    if (objV2 != coroutineSingletons) {
                        file3 = file;
                        aVar3 = aVar;
                        i2 = 0;
                        file4 = file20;
                        file5 = file19;
                        file6 = file18;
                        objV = objV2;
                        gson2 = gson6;
                        i = 0;
                        try {
                            List steps = ((myobfuscated.E50.b) gson6.fromJson(c.C((String) objV), myobfuscated.E50.b.class)).getSteps();
                            listIterator = steps.listIterator(steps.size());
                            do {
                                if (listIterator.hasPrevious()) {
                                    throw new NoSuchElementException("List contains no element matching the predicate.");
                                }
                                objPrevious = listIterator.previous();
                            } while (((i) objPrevious).getStatus() != Step$Status.APPLY);
                            iVar = (i) objPrevious;
                            json = gson2.toJson(myobfuscated.E50.b.a(l.O(iVar)));
                            j.i(json, "toJson(...)");
                            v01ToV02Kt$v01ToV02$1.L$0 = file3;
                            v01ToV02Kt$v01ToV02$1.L$1 = aVar3;
                            v01ToV02Kt$v01ToV02$1.L$2 = gson2;
                            v01ToV02Kt$v01ToV02$1.L$3 = file6;
                            v01ToV02Kt$v01ToV02$1.L$4 = file5;
                            v01ToV02Kt$v01ToV02$1.L$5 = null;
                            v01ToV02Kt$v01ToV02$1.L$6 = null;
                            v01ToV02Kt$v01ToV02$1.L$7 = null;
                            v01ToV02Kt$v01ToV02$1.L$8 = iVar;
                            v01ToV02Kt$v01ToV02$1.I$0 = i2;
                            v01ToV02Kt$v01ToV02$1.label = 2;
                            if (aVar3.N(file4, json, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                                int i6 = i2;
                                iVar2 = iVar;
                                i3 = i6;
                                file7 = file5;
                                gson3 = gson2;
                                aVar4 = aVar3;
                                file8 = file3;
                                try {
                                    new File(file6, iVar2.getStepId()).renameTo(new File(file6, "step.json"));
                                    file9 = new File(file6, iVar2.getStepId());
                                    file9.mkdirs();
                                    file10 = new File(file6, "step.json");
                                    file11 = new File(file9, "step.json");
                                    v01ToV02Kt$v01ToV02$1.L$0 = file8;
                                    v01ToV02Kt$v01ToV02$1.L$1 = aVar4;
                                    v01ToV02Kt$v01ToV02$1.L$2 = gson3;
                                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                                    v01ToV02Kt$v01ToV02$1.L$4 = file7;
                                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                                    v01ToV02Kt$v01ToV02$1.L$10 = file9;
                                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                    v01ToV02Kt$v01ToV02$1.label = 3;
                                    if (aVar4.c(file10, file11, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                                        file12 = file9;
                                        gson4 = gson3;
                                        aVar2 = aVar4;
                                        file2 = file8;
                                        try {
                                            file13 = new File(file12, "dependencies");
                                            new File(file2, "dependencies").mkdirs();
                                            file13.mkdirs();
                                            fileArrListFiles = file7.listFiles();
                                            if (fileArrListFiles != null) {
                                                arrayList = new ArrayList();
                                                length = fileArrListFiles.length;
                                                for (i4 = i; i4 < length; i4++) {
                                                    file16 = fileArrListFiles[i4];
                                                    j.g(file16);
                                                    if (kotlin.io.a.c0(file16).equals("json")) {
                                                        arrayList.add(file16);
                                                    }
                                                }
                                                it = arrayList.iterator();
                                                while (it.hasNext()) {
                                                    AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new V01ToV02Kt$v01ToV02$2$2$1(aVar2, (File) it.next(), file13, null));
                                                }
                                            }
                                            file14 = new File(file2, "metadata.json");
                                            v01ToV02Kt$v01ToV02$1.L$0 = file2;
                                            v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                                            v01ToV02Kt$v01ToV02$1.L$2 = gson4;
                                            v01ToV02Kt$v01ToV02$1.L$3 = null;
                                            v01ToV02Kt$v01ToV02$1.L$4 = null;
                                            v01ToV02Kt$v01ToV02$1.L$5 = null;
                                            v01ToV02Kt$v01ToV02$1.L$6 = null;
                                            v01ToV02Kt$v01ToV02$1.L$7 = null;
                                            v01ToV02Kt$v01ToV02$1.L$8 = null;
                                            v01ToV02Kt$v01ToV02$1.L$9 = null;
                                            v01ToV02Kt$v01ToV02$1.L$10 = null;
                                            v01ToV02Kt$v01ToV02$1.L$11 = null;
                                            v01ToV02Kt$v01ToV02$1.L$12 = null;
                                            v01ToV02Kt$v01ToV02$1.L$13 = null;
                                            v01ToV02Kt$v01ToV02$1.L$14 = file14;
                                            v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                            v01ToV02Kt$v01ToV02$1.label = 4;
                                            objV = aVar2.V(file14, v01ToV02Kt$v01ToV02$1);
                                            if (objV == coroutineSingletons) {
                                                file15 = file14;
                                                gson5 = gson4;
                                                myobfuscated.p294Oi.j jVarI = c.C((String) objV).i();
                                                jVarI.p(new Double(0.2d), "version");
                                                json2 = gson5.toJson((h) jVarI);
                                                j.i(json2, "toJson(...)");
                                                v01ToV02Kt$v01ToV02$1.L$0 = file2;
                                                v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                                                v01ToV02Kt$v01ToV02$1.L$2 = gson5;
                                                v01ToV02Kt$v01ToV02$1.L$3 = null;
                                                v01ToV02Kt$v01ToV02$1.L$4 = null;
                                                v01ToV02Kt$v01ToV02$1.L$5 = null;
                                                v01ToV02Kt$v01ToV02$1.L$6 = null;
                                                v01ToV02Kt$v01ToV02$1.L$7 = null;
                                                v01ToV02Kt$v01ToV02$1.L$8 = null;
                                                v01ToV02Kt$v01ToV02$1.L$9 = null;
                                                v01ToV02Kt$v01ToV02$1.L$10 = null;
                                                v01ToV02Kt$v01ToV02$1.L$11 = null;
                                                v01ToV02Kt$v01ToV02$1.L$12 = null;
                                                v01ToV02Kt$v01ToV02$1.L$13 = null;
                                                v01ToV02Kt$v01ToV02$1.L$14 = null;
                                                v01ToV02Kt$v01ToV02$1.L$15 = null;
                                                v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                                v01ToV02Kt$v01ToV02$1.label = 5;
                                                if (aVar2.N(file15, json2, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                                                    file17 = new File(file2, "resource_step_connections.json");
                                                    json3 = gson5.toJson(new g(kotlin.collections.a.a(), kotlin.collections.a.a()));
                                                    j.g(json3);
                                                    v01ToV02Kt$v01ToV02$1.L$0 = file2;
                                                    v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                                                    v01ToV02Kt$v01ToV02$1.L$2 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$16 = null;
                                                    v01ToV02Kt$v01ToV02$1.L$17 = null;
                                                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                                    v01ToV02Kt$v01ToV02$1.label = 6;
                                                    if (aVar2.N(file17, json3, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                                        objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                                                            return objM1420constructorimpl;
                                                        }
                                                        fileArr = new File[1];
                                                        fileArr[i] = file2;
                                                        v01ToV02Kt$v01ToV02$1.L$0 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$1 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$2 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                                                        v01ToV02Kt$v01ToV02$1.L$4 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$10 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$12 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$13 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$14 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$15 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$16 = null;
                                                        v01ToV02Kt$v01ToV02$1.L$17 = null;
                                                        v01ToV02Kt$v01ToV02$1.I$0 = i;
                                                        v01ToV02Kt$v01ToV02$1.label = 7;
                                                        if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                                            return objM1420constructorimpl;
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    aVar2 = aVar4;
                                    file2 = file8;
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            aVar2 = aVar3;
                            file2 = file3;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = 0;
                    file2 = file;
                    aVar2 = aVar;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                return coroutineSingletons;
            case 1:
                int i7 = v01ToV02Kt$v01ToV02$1.I$0;
                Gson gson7 = (Gson) v01ToV02Kt$v01ToV02$1.L$6;
                file4 = (File) v01ToV02Kt$v01ToV02$1.L$5;
                File file21 = (File) v01ToV02Kt$v01ToV02$1.L$4;
                File file22 = (File) v01ToV02Kt$v01ToV02$1.L$3;
                gson2 = (Gson) v01ToV02Kt$v01ToV02$1.L$2;
                aVar3 = (myobfuscated.p1232kD.a) v01ToV02Kt$v01ToV02$1.L$1;
                file3 = (File) v01ToV02Kt$v01ToV02$1.L$0;
                try {
                    kotlin.b.b(objV);
                    i2 = i7;
                    gson6 = gson7;
                    file5 = file21;
                    file6 = file22;
                    i = 0;
                    List steps2 = ((myobfuscated.E50.b) gson6.fromJson(c.C((String) objV), myobfuscated.E50.b.class)).getSteps();
                    listIterator = steps2.listIterator(steps2.size());
                    do {
                        if (listIterator.hasPrevious()) {
                            throw new NoSuchElementException("List contains no element matching the predicate.");
                        }
                        objPrevious = listIterator.previous();
                    } while (((i) objPrevious).getStatus() != Step$Status.APPLY);
                    iVar = (i) objPrevious;
                    json = gson2.toJson(myobfuscated.E50.b.a(l.O(iVar)));
                    j.i(json, "toJson(...)");
                    v01ToV02Kt$v01ToV02$1.L$0 = file3;
                    v01ToV02Kt$v01ToV02$1.L$1 = aVar3;
                    v01ToV02Kt$v01ToV02$1.L$2 = gson2;
                    v01ToV02Kt$v01ToV02$1.L$3 = file6;
                    v01ToV02Kt$v01ToV02$1.L$4 = file5;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = iVar;
                    v01ToV02Kt$v01ToV02$1.I$0 = i2;
                    v01ToV02Kt$v01ToV02$1.label = 2;
                    if (aVar3.N(file4, json, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                        int i8 = i2;
                        iVar2 = iVar;
                        i3 = i8;
                        file7 = file5;
                        gson3 = gson2;
                        aVar4 = aVar3;
                        file8 = file3;
                        new File(file6, iVar2.getStepId()).renameTo(new File(file6, "step.json"));
                        file9 = new File(file6, iVar2.getStepId());
                        file9.mkdirs();
                        file10 = new File(file6, "step.json");
                        file11 = new File(file9, "step.json");
                        v01ToV02Kt$v01ToV02$1.L$0 = file8;
                        v01ToV02Kt$v01ToV02$1.L$1 = aVar4;
                        v01ToV02Kt$v01ToV02$1.L$2 = gson3;
                        v01ToV02Kt$v01ToV02$1.L$3 = null;
                        v01ToV02Kt$v01ToV02$1.L$4 = file7;
                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                        v01ToV02Kt$v01ToV02$1.L$10 = file9;
                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                        v01ToV02Kt$v01ToV02$1.I$0 = i3;
                        v01ToV02Kt$v01ToV02$1.label = 3;
                        if (aVar4.c(file10, file11, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                            file12 = file9;
                            gson4 = gson3;
                            aVar2 = aVar4;
                            file2 = file8;
                            file13 = new File(file12, "dependencies");
                            new File(file2, "dependencies").mkdirs();
                            file13.mkdirs();
                            fileArrListFiles = file7.listFiles();
                            if (fileArrListFiles != null) {
                                arrayList = new ArrayList();
                                length = fileArrListFiles.length;
                                while (i4 < length) {
                                    file16 = fileArrListFiles[i4];
                                    j.g(file16);
                                    if (kotlin.io.a.c0(file16).equals("json")) {
                                        arrayList.add(file16);
                                    }
                                }
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new V01ToV02Kt$v01ToV02$2$2$1(aVar2, (File) it.next(), file13, null));
                                }
                            }
                            file14 = new File(file2, "metadata.json");
                            v01ToV02Kt$v01ToV02$1.L$0 = file2;
                            v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                            v01ToV02Kt$v01ToV02$1.L$2 = gson4;
                            v01ToV02Kt$v01ToV02$1.L$3 = null;
                            v01ToV02Kt$v01ToV02$1.L$4 = null;
                            v01ToV02Kt$v01ToV02$1.L$5 = null;
                            v01ToV02Kt$v01ToV02$1.L$6 = null;
                            v01ToV02Kt$v01ToV02$1.L$7 = null;
                            v01ToV02Kt$v01ToV02$1.L$8 = null;
                            v01ToV02Kt$v01ToV02$1.L$9 = null;
                            v01ToV02Kt$v01ToV02$1.L$10 = null;
                            v01ToV02Kt$v01ToV02$1.L$11 = null;
                            v01ToV02Kt$v01ToV02$1.L$12 = null;
                            v01ToV02Kt$v01ToV02$1.L$13 = null;
                            v01ToV02Kt$v01ToV02$1.L$14 = file14;
                            v01ToV02Kt$v01ToV02$1.I$0 = i3;
                            v01ToV02Kt$v01ToV02$1.label = 4;
                            objV = aVar2.V(file14, v01ToV02Kt$v01ToV02$1);
                            if (objV == coroutineSingletons) {
                                file15 = file14;
                                gson5 = gson4;
                                myobfuscated.p294Oi.j jVarI2 = c.C((String) objV).i();
                                jVarI2.p(new Double(0.2d), "version");
                                json2 = gson5.toJson((h) jVarI2);
                                j.i(json2, "toJson(...)");
                                v01ToV02Kt$v01ToV02$1.L$0 = file2;
                                v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                                v01ToV02Kt$v01ToV02$1.L$2 = gson5;
                                v01ToV02Kt$v01ToV02$1.L$3 = null;
                                v01ToV02Kt$v01ToV02$1.L$4 = null;
                                v01ToV02Kt$v01ToV02$1.L$5 = null;
                                v01ToV02Kt$v01ToV02$1.L$6 = null;
                                v01ToV02Kt$v01ToV02$1.L$7 = null;
                                v01ToV02Kt$v01ToV02$1.L$8 = null;
                                v01ToV02Kt$v01ToV02$1.L$9 = null;
                                v01ToV02Kt$v01ToV02$1.L$10 = null;
                                v01ToV02Kt$v01ToV02$1.L$11 = null;
                                v01ToV02Kt$v01ToV02$1.L$12 = null;
                                v01ToV02Kt$v01ToV02$1.L$13 = null;
                                v01ToV02Kt$v01ToV02$1.L$14 = null;
                                v01ToV02Kt$v01ToV02$1.L$15 = null;
                                v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                v01ToV02Kt$v01ToV02$1.label = 5;
                                if (aVar2.N(file15, json2, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                                    file17 = new File(file2, "resource_step_connections.json");
                                    json3 = gson5.toJson(new g(kotlin.collections.a.a(), kotlin.collections.a.a()));
                                    j.g(json3);
                                    v01ToV02Kt$v01ToV02$1.L$0 = file2;
                                    v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                                    v01ToV02Kt$v01ToV02$1.L$2 = null;
                                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                                    v01ToV02Kt$v01ToV02$1.L$16 = null;
                                    v01ToV02Kt$v01ToV02$1.L$17 = null;
                                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                    v01ToV02Kt$v01ToV02$1.label = 6;
                                    if (aVar2.N(file17, json3, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                        objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                                            return objM1420constructorimpl;
                                        }
                                        fileArr = new File[1];
                                        fileArr[i] = file2;
                                        v01ToV02Kt$v01ToV02$1.L$0 = null;
                                        v01ToV02Kt$v01ToV02$1.L$1 = null;
                                        v01ToV02Kt$v01ToV02$1.L$2 = null;
                                        v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                                        v01ToV02Kt$v01ToV02$1.L$4 = null;
                                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                                        v01ToV02Kt$v01ToV02$1.L$10 = null;
                                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                                        v01ToV02Kt$v01ToV02$1.L$12 = null;
                                        v01ToV02Kt$v01ToV02$1.L$13 = null;
                                        v01ToV02Kt$v01ToV02$1.L$14 = null;
                                        v01ToV02Kt$v01ToV02$1.L$15 = null;
                                        v01ToV02Kt$v01ToV02$1.L$16 = null;
                                        v01ToV02Kt$v01ToV02$1.L$17 = null;
                                        v01ToV02Kt$v01ToV02$1.I$0 = i;
                                        v01ToV02Kt$v01ToV02$1.label = 7;
                                        if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                            return objM1420constructorimpl;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                    i = 0;
                    aVar2 = aVar3;
                    file2 = file3;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                        return objM1420constructorimpl;
                    }
                    fileArr = new File[1];
                    fileArr[i] = file2;
                    v01ToV02Kt$v01ToV02$1.L$0 = null;
                    v01ToV02Kt$v01ToV02$1.L$1 = null;
                    v01ToV02Kt$v01ToV02$1.L$2 = null;
                    v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                    v01ToV02Kt$v01ToV02$1.L$16 = null;
                    v01ToV02Kt$v01ToV02$1.L$17 = null;
                    v01ToV02Kt$v01ToV02$1.I$0 = i;
                    v01ToV02Kt$v01ToV02$1.label = 7;
                    if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return objM1420constructorimpl;
                }
                return coroutineSingletons;
            case 2:
                i3 = v01ToV02Kt$v01ToV02$1.I$0;
                iVar2 = (i) v01ToV02Kt$v01ToV02$1.L$8;
                file7 = (File) v01ToV02Kt$v01ToV02$1.L$4;
                file6 = (File) v01ToV02Kt$v01ToV02$1.L$3;
                gson3 = (Gson) v01ToV02Kt$v01ToV02$1.L$2;
                aVar4 = (myobfuscated.p1232kD.a) v01ToV02Kt$v01ToV02$1.L$1;
                file8 = (File) v01ToV02Kt$v01ToV02$1.L$0;
                try {
                    kotlin.b.b(objV);
                    i = 0;
                    new File(file6, iVar2.getStepId()).renameTo(new File(file6, "step.json"));
                    file9 = new File(file6, iVar2.getStepId());
                    file9.mkdirs();
                    file10 = new File(file6, "step.json");
                    file11 = new File(file9, "step.json");
                    v01ToV02Kt$v01ToV02$1.L$0 = file8;
                    v01ToV02Kt$v01ToV02$1.L$1 = aVar4;
                    v01ToV02Kt$v01ToV02$1.L$2 = gson3;
                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                    v01ToV02Kt$v01ToV02$1.L$4 = file7;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                    v01ToV02Kt$v01ToV02$1.L$10 = file9;
                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                    v01ToV02Kt$v01ToV02$1.label = 3;
                    if (aVar4.c(file10, file11, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                        file12 = file9;
                        gson4 = gson3;
                        aVar2 = aVar4;
                        file2 = file8;
                        file13 = new File(file12, "dependencies");
                        new File(file2, "dependencies").mkdirs();
                        file13.mkdirs();
                        fileArrListFiles = file7.listFiles();
                        if (fileArrListFiles != null) {
                            arrayList = new ArrayList();
                            length = fileArrListFiles.length;
                            while (i4 < length) {
                                file16 = fileArrListFiles[i4];
                                j.g(file16);
                                if (kotlin.io.a.c0(file16).equals("json")) {
                                    arrayList.add(file16);
                                }
                            }
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new V01ToV02Kt$v01ToV02$2$2$1(aVar2, (File) it.next(), file13, null));
                            }
                        }
                        file14 = new File(file2, "metadata.json");
                        v01ToV02Kt$v01ToV02$1.L$0 = file2;
                        v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                        v01ToV02Kt$v01ToV02$1.L$2 = gson4;
                        v01ToV02Kt$v01ToV02$1.L$3 = null;
                        v01ToV02Kt$v01ToV02$1.L$4 = null;
                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                        v01ToV02Kt$v01ToV02$1.L$10 = null;
                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                        v01ToV02Kt$v01ToV02$1.L$12 = null;
                        v01ToV02Kt$v01ToV02$1.L$13 = null;
                        v01ToV02Kt$v01ToV02$1.L$14 = file14;
                        v01ToV02Kt$v01ToV02$1.I$0 = i3;
                        v01ToV02Kt$v01ToV02$1.label = 4;
                        objV = aVar2.V(file14, v01ToV02Kt$v01ToV02$1);
                        if (objV == coroutineSingletons) {
                            file15 = file14;
                            gson5 = gson4;
                            myobfuscated.p294Oi.j jVarI3 = c.C((String) objV).i();
                            jVarI3.p(new Double(0.2d), "version");
                            json2 = gson5.toJson((h) jVarI3);
                            j.i(json2, "toJson(...)");
                            v01ToV02Kt$v01ToV02$1.L$0 = file2;
                            v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                            v01ToV02Kt$v01ToV02$1.L$2 = gson5;
                            v01ToV02Kt$v01ToV02$1.L$3 = null;
                            v01ToV02Kt$v01ToV02$1.L$4 = null;
                            v01ToV02Kt$v01ToV02$1.L$5 = null;
                            v01ToV02Kt$v01ToV02$1.L$6 = null;
                            v01ToV02Kt$v01ToV02$1.L$7 = null;
                            v01ToV02Kt$v01ToV02$1.L$8 = null;
                            v01ToV02Kt$v01ToV02$1.L$9 = null;
                            v01ToV02Kt$v01ToV02$1.L$10 = null;
                            v01ToV02Kt$v01ToV02$1.L$11 = null;
                            v01ToV02Kt$v01ToV02$1.L$12 = null;
                            v01ToV02Kt$v01ToV02$1.L$13 = null;
                            v01ToV02Kt$v01ToV02$1.L$14 = null;
                            v01ToV02Kt$v01ToV02$1.L$15 = null;
                            v01ToV02Kt$v01ToV02$1.I$0 = i3;
                            v01ToV02Kt$v01ToV02$1.label = 5;
                            if (aVar2.N(file15, json2, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                                file17 = new File(file2, "resource_step_connections.json");
                                json3 = gson5.toJson(new g(kotlin.collections.a.a(), kotlin.collections.a.a()));
                                j.g(json3);
                                v01ToV02Kt$v01ToV02$1.L$0 = file2;
                                v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                                v01ToV02Kt$v01ToV02$1.L$2 = null;
                                v01ToV02Kt$v01ToV02$1.L$3 = null;
                                v01ToV02Kt$v01ToV02$1.L$4 = null;
                                v01ToV02Kt$v01ToV02$1.L$5 = null;
                                v01ToV02Kt$v01ToV02$1.L$6 = null;
                                v01ToV02Kt$v01ToV02$1.L$7 = null;
                                v01ToV02Kt$v01ToV02$1.L$8 = null;
                                v01ToV02Kt$v01ToV02$1.L$9 = null;
                                v01ToV02Kt$v01ToV02$1.L$10 = null;
                                v01ToV02Kt$v01ToV02$1.L$11 = null;
                                v01ToV02Kt$v01ToV02$1.L$12 = null;
                                v01ToV02Kt$v01ToV02$1.L$13 = null;
                                v01ToV02Kt$v01ToV02$1.L$14 = null;
                                v01ToV02Kt$v01ToV02$1.L$15 = null;
                                v01ToV02Kt$v01ToV02$1.L$16 = null;
                                v01ToV02Kt$v01ToV02$1.L$17 = null;
                                v01ToV02Kt$v01ToV02$1.I$0 = i3;
                                v01ToV02Kt$v01ToV02$1.label = 6;
                                if (aVar2.N(file17, json3, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                                        return objM1420constructorimpl;
                                    }
                                    fileArr = new File[1];
                                    fileArr[i] = file2;
                                    v01ToV02Kt$v01ToV02$1.L$0 = null;
                                    v01ToV02Kt$v01ToV02$1.L$1 = null;
                                    v01ToV02Kt$v01ToV02$1.L$2 = null;
                                    v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                                    v01ToV02Kt$v01ToV02$1.L$16 = null;
                                    v01ToV02Kt$v01ToV02$1.L$17 = null;
                                    v01ToV02Kt$v01ToV02$1.I$0 = i;
                                    v01ToV02Kt$v01ToV02$1.label = 7;
                                    if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                        return objM1420constructorimpl;
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 0;
                    aVar2 = aVar4;
                    file2 = file8;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                        return objM1420constructorimpl;
                    }
                    fileArr = new File[1];
                    fileArr[i] = file2;
                    v01ToV02Kt$v01ToV02$1.L$0 = null;
                    v01ToV02Kt$v01ToV02$1.L$1 = null;
                    v01ToV02Kt$v01ToV02$1.L$2 = null;
                    v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                    v01ToV02Kt$v01ToV02$1.L$16 = null;
                    v01ToV02Kt$v01ToV02$1.L$17 = null;
                    v01ToV02Kt$v01ToV02$1.I$0 = i;
                    v01ToV02Kt$v01ToV02$1.label = 7;
                    if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return objM1420constructorimpl;
                }
                return coroutineSingletons;
            case 3:
                i3 = v01ToV02Kt$v01ToV02$1.I$0;
                file12 = (File) v01ToV02Kt$v01ToV02$1.L$10;
                file7 = (File) v01ToV02Kt$v01ToV02$1.L$4;
                gson4 = (Gson) v01ToV02Kt$v01ToV02$1.L$2;
                aVar2 = (myobfuscated.p1232kD.a) v01ToV02Kt$v01ToV02$1.L$1;
                file2 = (File) v01ToV02Kt$v01ToV02$1.L$0;
                try {
                    kotlin.b.b(objV);
                    i = 0;
                    file13 = new File(file12, "dependencies");
                    new File(file2, "dependencies").mkdirs();
                    file13.mkdirs();
                    fileArrListFiles = file7.listFiles();
                    if (fileArrListFiles != null) {
                        arrayList = new ArrayList();
                        length = fileArrListFiles.length;
                        while (i4 < length) {
                            file16 = fileArrListFiles[i4];
                            j.g(file16);
                            if (kotlin.io.a.c0(file16).equals("json")) {
                                arrayList.add(file16);
                            }
                        }
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new V01ToV02Kt$v01ToV02$2$2$1(aVar2, (File) it.next(), file13, null));
                        }
                    }
                    file14 = new File(file2, "metadata.json");
                    v01ToV02Kt$v01ToV02$1.L$0 = file2;
                    v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                    v01ToV02Kt$v01ToV02$1.L$2 = gson4;
                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                    v01ToV02Kt$v01ToV02$1.L$14 = file14;
                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                    v01ToV02Kt$v01ToV02$1.label = 4;
                    objV = aVar2.V(file14, v01ToV02Kt$v01ToV02$1);
                    if (objV == coroutineSingletons) {
                        file15 = file14;
                        gson5 = gson4;
                        myobfuscated.p294Oi.j jVarI4 = c.C((String) objV).i();
                        jVarI4.p(new Double(0.2d), "version");
                        json2 = gson5.toJson((h) jVarI4);
                        j.i(json2, "toJson(...)");
                        v01ToV02Kt$v01ToV02$1.L$0 = file2;
                        v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                        v01ToV02Kt$v01ToV02$1.L$2 = gson5;
                        v01ToV02Kt$v01ToV02$1.L$3 = null;
                        v01ToV02Kt$v01ToV02$1.L$4 = null;
                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                        v01ToV02Kt$v01ToV02$1.L$10 = null;
                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                        v01ToV02Kt$v01ToV02$1.L$12 = null;
                        v01ToV02Kt$v01ToV02$1.L$13 = null;
                        v01ToV02Kt$v01ToV02$1.L$14 = null;
                        v01ToV02Kt$v01ToV02$1.L$15 = null;
                        v01ToV02Kt$v01ToV02$1.I$0 = i3;
                        v01ToV02Kt$v01ToV02$1.label = 5;
                        if (aVar2.N(file15, json2, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                            file17 = new File(file2, "resource_step_connections.json");
                            json3 = gson5.toJson(new g(kotlin.collections.a.a(), kotlin.collections.a.a()));
                            j.g(json3);
                            v01ToV02Kt$v01ToV02$1.L$0 = file2;
                            v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                            v01ToV02Kt$v01ToV02$1.L$2 = null;
                            v01ToV02Kt$v01ToV02$1.L$3 = null;
                            v01ToV02Kt$v01ToV02$1.L$4 = null;
                            v01ToV02Kt$v01ToV02$1.L$5 = null;
                            v01ToV02Kt$v01ToV02$1.L$6 = null;
                            v01ToV02Kt$v01ToV02$1.L$7 = null;
                            v01ToV02Kt$v01ToV02$1.L$8 = null;
                            v01ToV02Kt$v01ToV02$1.L$9 = null;
                            v01ToV02Kt$v01ToV02$1.L$10 = null;
                            v01ToV02Kt$v01ToV02$1.L$11 = null;
                            v01ToV02Kt$v01ToV02$1.L$12 = null;
                            v01ToV02Kt$v01ToV02$1.L$13 = null;
                            v01ToV02Kt$v01ToV02$1.L$14 = null;
                            v01ToV02Kt$v01ToV02$1.L$15 = null;
                            v01ToV02Kt$v01ToV02$1.L$16 = null;
                            v01ToV02Kt$v01ToV02$1.L$17 = null;
                            v01ToV02Kt$v01ToV02$1.I$0 = i3;
                            v01ToV02Kt$v01ToV02$1.label = 6;
                            if (aVar2.N(file17, json3, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                                    return objM1420constructorimpl;
                                }
                                fileArr = new File[1];
                                fileArr[i] = file2;
                                v01ToV02Kt$v01ToV02$1.L$0 = null;
                                v01ToV02Kt$v01ToV02$1.L$1 = null;
                                v01ToV02Kt$v01ToV02$1.L$2 = null;
                                v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                                v01ToV02Kt$v01ToV02$1.L$4 = null;
                                v01ToV02Kt$v01ToV02$1.L$5 = null;
                                v01ToV02Kt$v01ToV02$1.L$6 = null;
                                v01ToV02Kt$v01ToV02$1.L$7 = null;
                                v01ToV02Kt$v01ToV02$1.L$8 = null;
                                v01ToV02Kt$v01ToV02$1.L$9 = null;
                                v01ToV02Kt$v01ToV02$1.L$10 = null;
                                v01ToV02Kt$v01ToV02$1.L$11 = null;
                                v01ToV02Kt$v01ToV02$1.L$12 = null;
                                v01ToV02Kt$v01ToV02$1.L$13 = null;
                                v01ToV02Kt$v01ToV02$1.L$14 = null;
                                v01ToV02Kt$v01ToV02$1.L$15 = null;
                                v01ToV02Kt$v01ToV02$1.L$16 = null;
                                v01ToV02Kt$v01ToV02$1.L$17 = null;
                                v01ToV02Kt$v01ToV02$1.I$0 = i;
                                v01ToV02Kt$v01ToV02$1.label = 7;
                                if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                    return objM1420constructorimpl;
                                }
                            }
                        }
                    }
                } catch (Throwable th7) {
                    th = th7;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                return coroutineSingletons;
            case 4:
                i3 = v01ToV02Kt$v01ToV02$1.I$0;
                File file23 = (File) v01ToV02Kt$v01ToV02$1.L$14;
                Gson gson8 = (Gson) v01ToV02Kt$v01ToV02$1.L$2;
                myobfuscated.p1232kD.a aVar5 = (myobfuscated.p1232kD.a) v01ToV02Kt$v01ToV02$1.L$1;
                File file24 = (File) v01ToV02Kt$v01ToV02$1.L$0;
                try {
                    kotlin.b.b(objV);
                    file15 = file23;
                    gson5 = gson8;
                    aVar2 = aVar5;
                    file2 = file24;
                    i = 0;
                    myobfuscated.p294Oi.j jVarI5 = c.C((String) objV).i();
                    jVarI5.p(new Double(0.2d), "version");
                    json2 = gson5.toJson((h) jVarI5);
                    j.i(json2, "toJson(...)");
                    v01ToV02Kt$v01ToV02$1.L$0 = file2;
                    v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                    v01ToV02Kt$v01ToV02$1.L$2 = gson5;
                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                    v01ToV02Kt$v01ToV02$1.label = 5;
                    if (aVar2.N(file15, json2, v01ToV02Kt$v01ToV02$1) != coroutineSingletons) {
                        file17 = new File(file2, "resource_step_connections.json");
                        json3 = gson5.toJson(new g(kotlin.collections.a.a(), kotlin.collections.a.a()));
                        j.g(json3);
                        v01ToV02Kt$v01ToV02$1.L$0 = file2;
                        v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                        v01ToV02Kt$v01ToV02$1.L$2 = null;
                        v01ToV02Kt$v01ToV02$1.L$3 = null;
                        v01ToV02Kt$v01ToV02$1.L$4 = null;
                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                        v01ToV02Kt$v01ToV02$1.L$10 = null;
                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                        v01ToV02Kt$v01ToV02$1.L$12 = null;
                        v01ToV02Kt$v01ToV02$1.L$13 = null;
                        v01ToV02Kt$v01ToV02$1.L$14 = null;
                        v01ToV02Kt$v01ToV02$1.L$15 = null;
                        v01ToV02Kt$v01ToV02$1.L$16 = null;
                        v01ToV02Kt$v01ToV02$1.L$17 = null;
                        v01ToV02Kt$v01ToV02$1.I$0 = i3;
                        v01ToV02Kt$v01ToV02$1.label = 6;
                        if (aVar2.N(file17, json3, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                            if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                                return objM1420constructorimpl;
                            }
                            fileArr = new File[1];
                            fileArr[i] = file2;
                            v01ToV02Kt$v01ToV02$1.L$0 = null;
                            v01ToV02Kt$v01ToV02$1.L$1 = null;
                            v01ToV02Kt$v01ToV02$1.L$2 = null;
                            v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                            v01ToV02Kt$v01ToV02$1.L$4 = null;
                            v01ToV02Kt$v01ToV02$1.L$5 = null;
                            v01ToV02Kt$v01ToV02$1.L$6 = null;
                            v01ToV02Kt$v01ToV02$1.L$7 = null;
                            v01ToV02Kt$v01ToV02$1.L$8 = null;
                            v01ToV02Kt$v01ToV02$1.L$9 = null;
                            v01ToV02Kt$v01ToV02$1.L$10 = null;
                            v01ToV02Kt$v01ToV02$1.L$11 = null;
                            v01ToV02Kt$v01ToV02$1.L$12 = null;
                            v01ToV02Kt$v01ToV02$1.L$13 = null;
                            v01ToV02Kt$v01ToV02$1.L$14 = null;
                            v01ToV02Kt$v01ToV02$1.L$15 = null;
                            v01ToV02Kt$v01ToV02$1.L$16 = null;
                            v01ToV02Kt$v01ToV02$1.L$17 = null;
                            v01ToV02Kt$v01ToV02$1.I$0 = i;
                            v01ToV02Kt$v01ToV02$1.label = 7;
                            if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                                return objM1420constructorimpl;
                            }
                        }
                    }
                } catch (Throwable th8) {
                    th = th8;
                    aVar2 = aVar5;
                    file2 = file24;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                return coroutineSingletons;
            case 5:
                i3 = v01ToV02Kt$v01ToV02$1.I$0;
                gson5 = (Gson) v01ToV02Kt$v01ToV02$1.L$2;
                myobfuscated.p1232kD.a aVar6 = (myobfuscated.p1232kD.a) v01ToV02Kt$v01ToV02$1.L$1;
                File file25 = (File) v01ToV02Kt$v01ToV02$1.L$0;
                try {
                    kotlin.b.b(objV);
                    aVar2 = aVar6;
                    file2 = file25;
                    i = 0;
                    file17 = new File(file2, "resource_step_connections.json");
                    json3 = gson5.toJson(new g(kotlin.collections.a.a(), kotlin.collections.a.a()));
                    j.g(json3);
                    v01ToV02Kt$v01ToV02$1.L$0 = file2;
                    v01ToV02Kt$v01ToV02$1.L$1 = aVar2;
                    v01ToV02Kt$v01ToV02$1.L$2 = null;
                    v01ToV02Kt$v01ToV02$1.L$3 = null;
                    v01ToV02Kt$v01ToV02$1.L$4 = null;
                    v01ToV02Kt$v01ToV02$1.L$5 = null;
                    v01ToV02Kt$v01ToV02$1.L$6 = null;
                    v01ToV02Kt$v01ToV02$1.L$7 = null;
                    v01ToV02Kt$v01ToV02$1.L$8 = null;
                    v01ToV02Kt$v01ToV02$1.L$9 = null;
                    v01ToV02Kt$v01ToV02$1.L$10 = null;
                    v01ToV02Kt$v01ToV02$1.L$11 = null;
                    v01ToV02Kt$v01ToV02$1.L$12 = null;
                    v01ToV02Kt$v01ToV02$1.L$13 = null;
                    v01ToV02Kt$v01ToV02$1.L$14 = null;
                    v01ToV02Kt$v01ToV02$1.L$15 = null;
                    v01ToV02Kt$v01ToV02$1.L$16 = null;
                    v01ToV02Kt$v01ToV02$1.L$17 = null;
                    v01ToV02Kt$v01ToV02$1.I$0 = i3;
                    v01ToV02Kt$v01ToV02$1.label = 6;
                    if (aVar2.N(file17, json3, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                        objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                            return objM1420constructorimpl;
                        }
                        fileArr = new File[1];
                        fileArr[i] = file2;
                        v01ToV02Kt$v01ToV02$1.L$0 = null;
                        v01ToV02Kt$v01ToV02$1.L$1 = null;
                        v01ToV02Kt$v01ToV02$1.L$2 = null;
                        v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                        v01ToV02Kt$v01ToV02$1.L$4 = null;
                        v01ToV02Kt$v01ToV02$1.L$5 = null;
                        v01ToV02Kt$v01ToV02$1.L$6 = null;
                        v01ToV02Kt$v01ToV02$1.L$7 = null;
                        v01ToV02Kt$v01ToV02$1.L$8 = null;
                        v01ToV02Kt$v01ToV02$1.L$9 = null;
                        v01ToV02Kt$v01ToV02$1.L$10 = null;
                        v01ToV02Kt$v01ToV02$1.L$11 = null;
                        v01ToV02Kt$v01ToV02$1.L$12 = null;
                        v01ToV02Kt$v01ToV02$1.L$13 = null;
                        v01ToV02Kt$v01ToV02$1.L$14 = null;
                        v01ToV02Kt$v01ToV02$1.L$15 = null;
                        v01ToV02Kt$v01ToV02$1.L$16 = null;
                        v01ToV02Kt$v01ToV02$1.L$17 = null;
                        v01ToV02Kt$v01ToV02$1.I$0 = i;
                        v01ToV02Kt$v01ToV02$1.label = 7;
                        if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                            return objM1420constructorimpl;
                        }
                    }
                } catch (Throwable th9) {
                    th = th9;
                    aVar2 = aVar6;
                    file2 = file25;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                return coroutineSingletons;
            case 6:
                myobfuscated.p1232kD.a aVar7 = (myobfuscated.p1232kD.a) v01ToV02Kt$v01ToV02$1.L$1;
                File file26 = (File) v01ToV02Kt$v01ToV02$1.L$0;
                try {
                    kotlin.b.b(objV);
                    aVar2 = aVar7;
                    file2 = file26;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                    break;
                } catch (Throwable th10) {
                    th = th10;
                    aVar2 = aVar7;
                    file2 = file26;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
                    return objM1420constructorimpl;
                }
                fileArr = new File[1];
                fileArr[i] = file2;
                v01ToV02Kt$v01ToV02$1.L$0 = null;
                v01ToV02Kt$v01ToV02$1.L$1 = null;
                v01ToV02Kt$v01ToV02$1.L$2 = null;
                v01ToV02Kt$v01ToV02$1.L$3 = objM1420constructorimpl;
                v01ToV02Kt$v01ToV02$1.L$4 = null;
                v01ToV02Kt$v01ToV02$1.L$5 = null;
                v01ToV02Kt$v01ToV02$1.L$6 = null;
                v01ToV02Kt$v01ToV02$1.L$7 = null;
                v01ToV02Kt$v01ToV02$1.L$8 = null;
                v01ToV02Kt$v01ToV02$1.L$9 = null;
                v01ToV02Kt$v01ToV02$1.L$10 = null;
                v01ToV02Kt$v01ToV02$1.L$11 = null;
                v01ToV02Kt$v01ToV02$1.L$12 = null;
                v01ToV02Kt$v01ToV02$1.L$13 = null;
                v01ToV02Kt$v01ToV02$1.L$14 = null;
                v01ToV02Kt$v01ToV02$1.L$15 = null;
                v01ToV02Kt$v01ToV02$1.L$16 = null;
                v01ToV02Kt$v01ToV02$1.L$17 = null;
                v01ToV02Kt$v01ToV02$1.I$0 = i;
                v01ToV02Kt$v01ToV02$1.label = 7;
                if (aVar2.i(fileArr, v01ToV02Kt$v01ToV02$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return objM1420constructorimpl;
            case 7:
                Object obj = v01ToV02Kt$v01ToV02$1.L$3;
                kotlin.b.b(objV);
                return obj;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
