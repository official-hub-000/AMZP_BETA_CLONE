package com.picsart.draw;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.io.FileSystemException;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final myobfuscated.p251Lx.e a;
    public final com.picsart.service.draw.b b;
    public final myobfuscated.p251Lx.d c;

    public f(myobfuscated.p251Lx.e eVar, com.picsart.service.draw.b bVar, myobfuscated.p251Lx.d dVar) {
        this.a = eVar;
        this.b = bVar;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01db A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object a(List list, ContinuationImpl continuationImpl, boolean z) throws FileSystemException {
        DrawProjectsRepoImpl$copyDrawProjects$1 drawProjectsRepoImpl$copyDrawProjects$1;
        boolean z2;
        Iterator it;
        DrawProject drawProjectB;
        Uri uriJ;
        if (continuationImpl instanceof DrawProjectsRepoImpl$copyDrawProjects$1) {
            drawProjectsRepoImpl$copyDrawProjects$1 = (DrawProjectsRepoImpl$copyDrawProjects$1) continuationImpl;
            int i = drawProjectsRepoImpl$copyDrawProjects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawProjectsRepoImpl$copyDrawProjects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawProjectsRepoImpl$copyDrawProjects$1 = new DrawProjectsRepoImpl$copyDrawProjects$1(this, continuationImpl);
            }
        } else {
            drawProjectsRepoImpl$copyDrawProjects$1 = new DrawProjectsRepoImpl$copyDrawProjects$1(this, continuationImpl);
        }
        Object obj = drawProjectsRepoImpl$copyDrawProjects$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = drawProjectsRepoImpl$copyDrawProjects$1.label;
        myobfuscated.p251Lx.d dVar = this.c;
        w wVar = w.a;
        com.picsart.service.draw.b bVar = this.b;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
            } else if (i2 == 2) {
                z2 = drawProjectsRepoImpl$copyDrawProjects$1.Z$0;
                kotlin.b.b(obj);
            } else if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (z) {
            myobfuscated.p251Lx.e eVar = this.a;
            j.j(list, "drawProjectsList");
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                DrawProject drawProject = (DrawProject) it2.next();
                Context context = eVar.a;
                myobfuscated.T1.c cVarH = myobfuscated.T1.a.h(context, Uri.parse(drawProject.getB()));
                int i4 = i3;
                String strL = myobfuscated.S6.a.l(drawProject.getA(), " (1)");
                myobfuscated.T1.c cVarH2 = myobfuscated.T1.a.h(context, Uri.parse(drawProject.getC()));
                myobfuscated.T1.a[] aVarArrN = cVarH2.n();
                int i5 = i4;
                while (true) {
                    int length = aVarArrN.length;
                    it = it2;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= length) {
                            break;
                        }
                        int i7 = length;
                        if (j.e(aVarArrN[i6].i(), strL)) {
                            int i8 = i5 + 1;
                            strL = drawProject.getA() + " (" + i8 + ")";
                            it2 = it;
                            i5 = i8;
                        } else {
                            i6++;
                            length = i7;
                        }
                    }
                }
                myobfuscated.T1.a aVarA = cVarH2.a(strL);
                if (aVarA == null) {
                    drawProjectB = null;
                } else {
                    eVar.a(cVarH, aVarA);
                    String strI = aVarA.i();
                    if (strI == null) {
                        strI = "unknown";
                    }
                    String str = strI;
                    String string = aVarA.j().toString();
                    j.i(string, "toString(...)");
                    myobfuscated.T1.a aVarE = aVarA.e("thumbnail");
                    String string2 = (aVarE == null || (uriJ = aVarE.j()) == null) ? null : uriJ.toString();
                    if (string2 == null) {
                        string2 = "";
                    }
                    drawProjectB = DrawProject.b(drawProject, str, string, string2, System.currentTimeMillis());
                }
                if (drawProjectB != null) {
                    arrayList.add(drawProjectB);
                }
                it2 = it;
                i3 = i4;
            }
            drawProjectsRepoImpl$copyDrawProjects$1.L$0 = null;
            drawProjectsRepoImpl$copyDrawProjects$1.L$1 = null;
            drawProjectsRepoImpl$copyDrawProjects$1.Z$0 = z;
            drawProjectsRepoImpl$copyDrawProjects$1.label = i3;
            if (bVar.a(arrayList, drawProjectsRepoImpl$copyDrawProjects$1) != coroutineSingletonsO) {
                return wVar;
            }
        } else {
            j.j(list, "drawProjects");
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                DrawProject drawProject2 = (DrawProject) it3.next();
                File file = dVar.a;
                File file2 = new File(file, drawProject2.getA());
                String strL2 = myobfuscated.S6.a.l(drawProject2.getA(), " (1)");
                int i9 = 1;
                while (new File(file, strL2).exists()) {
                    i9++;
                    strL2 = drawProject2.getA() + " (" + i9 + ")";
                }
                kotlin.io.a.Z(file2, new File(file, strL2), false);
            }
            drawProjectsRepoImpl$copyDrawProjects$1.L$0 = null;
            drawProjectsRepoImpl$copyDrawProjects$1.Z$0 = z;
            drawProjectsRepoImpl$copyDrawProjects$1.label = 2;
            Object objG = bVar.c.g(drawProjectsRepoImpl$copyDrawProjects$1);
            if (objG != AbstractC3235h.o()) {
                objG = wVar;
            }
            if (objG != coroutineSingletonsO) {
                z2 = z;
            }
        }
        return coroutineSingletonsO;
        ArrayList arrayListA = dVar.a();
        drawProjectsRepoImpl$copyDrawProjects$1.L$0 = null;
        drawProjectsRepoImpl$copyDrawProjects$1.Z$0 = z2;
        drawProjectsRepoImpl$copyDrawProjects$1.label = 3;
        if (bVar.a(arrayListA, drawProjectsRepoImpl$copyDrawProjects$1) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0079, code lost:
    
        if (r14 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0105, code lost:
    
        if (r8.a(r14, r0) == r1) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.util.List r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14, boolean r15) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.draw.f.b(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:41:0x0110  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0111, code lost:
    
        if (r8 == r6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015a, code lost:
    
        if (r12.a(r2, r5) == r6) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(boolean r24, com.picsart.draw.DrawProject r25, java.lang.String r26, kotlin.coroutines.jvm.internal.ContinuationImpl r27) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.draw.f.c(boolean, com.picsart.draw.DrawProject, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
