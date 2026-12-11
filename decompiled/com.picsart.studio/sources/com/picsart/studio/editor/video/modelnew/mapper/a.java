package com.picsart.studio.editor.video.modelnew.mapper;

import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.studio.stephistory.data.repo.g;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.H50.h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1359lz.e;
import myobfuscated.p1366m20.C4821a;
import myobfuscated.p1366m20.i;
import myobfuscated.p1366m20.n;
import myobfuscated.p1366m20.q;
import myobfuscated.p2107wM.k;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1443n20.b a;
    public final myobfuscated.p1443n20.b b;
    public final myobfuscated.p1443n20.b c;
    public h d;

    public a() {
        e eVar = new e(12);
        e eVar2 = new e(13);
        e eVar3 = new e(7);
        this.a = eVar;
        this.b = eVar2;
        this.c = eVar3;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:46:0x0101  */
    /* JADX WARN: Code duplicated, block: B:50:0x0129 A[LOOP:0: B:48:0x0123->B:50:0x0129, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0185  */
    /* JADX WARN: Code duplicated, block: B:55:0x0189  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1294l20.d dVar, ContinuationImpl continuationImpl) {
        ImageContentMapper$fromModel$1 imageContentMapper$fromModel$1;
        myobfuscated.p1443n20.a aVarH;
        int i;
        myobfuscated.p1443n20.a aVar;
        myobfuscated.p1443n20.a aVar2;
        File file;
        h hVar;
        myobfuscated.p1294l20.d dVar2;
        myobfuscated.p1443n20.a aVar3;
        String strB;
        String str;
        h hVar2;
        myobfuscated.p1294l20.d dVar3;
        ArrayList arrayList;
        Iterator it;
        if (continuationImpl instanceof ImageContentMapper$fromModel$1) {
            imageContentMapper$fromModel$1 = (ImageContentMapper$fromModel$1) continuationImpl;
            int i2 = imageContentMapper$fromModel$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageContentMapper$fromModel$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageContentMapper$fromModel$1 = new ImageContentMapper$fromModel$1(this, continuationImpl);
            }
        } else {
            imageContentMapper$fromModel$1 = new ImageContentMapper$fromModel$1(this, continuationImpl);
        }
        Object objA = imageContentMapper$fromModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = imageContentMapper$fromModel$1.label;
        if (i3 != 0) {
            if (i3 == 1) {
                int i4 = imageContentMapper$fromModel$1.I$0;
                aVarH = (myobfuscated.p1443n20.a) imageContentMapper$fromModel$1.L$2;
                aVar2 = (myobfuscated.p1443n20.a) imageContentMapper$fromModel$1.L$1;
                myobfuscated.p1294l20.d dVar4 = (myobfuscated.p1294l20.d) imageContentMapper$fromModel$1.L$0;
                kotlin.b.b(objA);
                i = i4;
                dVar = dVar4;
            } else {
                if (i3 == 2) {
                    aVar3 = (myobfuscated.p1443n20.a) imageContentMapper$fromModel$1.L$1;
                    dVar2 = (myobfuscated.p1294l20.d) imageContentMapper$fromModel$1.L$0;
                    kotlin.b.b(objA);
                    strB = (String) objA;
                    aVar3.d(strB);
                    str = strB;
                    hVar2 = this.d;
                    if (hVar2 == null) {
                        j.r("resourceManager");
                        throw null;
                    }
                    imageContentMapper$fromModel$1.L$0 = dVar2;
                    imageContentMapper$fromModel$1.L$1 = null;
                    imageContentMapper$fromModel$1.L$2 = str;
                    imageContentMapper$fromModel$1.L$3 = null;
                    imageContentMapper$fromModel$1.label = 3;
                    ((g) hVar2).d(str);
                    if (w.a != coroutineSingletonsO) {
                        dVar3 = dVar2;
                    }
                    return coroutineSingletonsO;
                }
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) imageContentMapper$fromModel$1.L$2;
                dVar3 = (myobfuscated.p1294l20.d) imageContentMapper$fromModel$1.L$0;
                kotlin.b.b(objA);
            }
            i iVar = new i();
            iVar.b(dVar3.b());
            List listD = dVar3.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD, 10));
            it = listD.iterator();
            while (it.hasNext()) {
                arrayList.add((n) this.a.e((PointF) it.next()));
            }
            iVar.d(u.J1(arrayList));
            iVar.k(str);
            String b = dVar3.g().getB();
            j.j(b, "<set-?>");
            iVar.e = b;
            iVar.n(dVar3.g().getH());
            iVar.m(dVar3.i());
            iVar.l((q) this.b.e(dVar3.j()));
            iVar.j((C4821a) this.c.e(dVar3.f()));
            return iVar;
        }
        kotlin.b.b(objA);
        aVarH = dVar.h();
        i = 0;
        if (aVarH.c()) {
            h hVar3 = this.d;
            if (hVar3 == null) {
                j.r("resourceManager");
                throw null;
            }
            String strB2 = aVarH.b();
            imageContentMapper$fromModel$1.L$0 = dVar;
            imageContentMapper$fromModel$1.L$1 = aVarH;
            imageContentMapper$fromModel$1.L$2 = aVarH;
            imageContentMapper$fromModel$1.I$0 = 0;
            imageContentMapper$fromModel$1.label = 1;
            objA = ((g) hVar3).a(strB2, imageContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                aVar2 = aVarH;
            }
        } else {
            aVar = aVarH;
            file = new File(myobfuscated.D20.a.a(), dVar.b());
            s.R(aVar.a(), file);
            hVar = this.d;
            if (hVar != null) {
                j.r("resourceManager");
                throw null;
            }
            imageContentMapper$fromModel$1.L$0 = dVar;
            imageContentMapper$fromModel$1.L$1 = aVarH;
            imageContentMapper$fromModel$1.L$2 = null;
            imageContentMapper$fromModel$1.L$3 = null;
            imageContentMapper$fromModel$1.I$0 = i;
            imageContentMapper$fromModel$1.label = 2;
            objA = ((g) hVar).c(file, imageContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                myobfuscated.p1443n20.a aVar4 = aVarH;
                dVar2 = dVar;
                aVar3 = aVar4;
                strB = (String) objA;
                aVar3.d(strB);
                str = strB;
                hVar2 = this.d;
                if (hVar2 == null) {
                    j.r("resourceManager");
                    throw null;
                }
                imageContentMapper$fromModel$1.L$0 = dVar2;
                imageContentMapper$fromModel$1.L$1 = null;
                imageContentMapper$fromModel$1.L$2 = str;
                imageContentMapper$fromModel$1.L$3 = null;
                imageContentMapper$fromModel$1.label = 3;
                ((g) hVar2).d(str);
                if (w.a != coroutineSingletonsO) {
                    dVar3 = dVar2;
                    i iVar2 = new i();
                    iVar2.b(dVar3.b());
                    List listD2 = dVar3.d();
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD2, 10));
                    it = listD2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((n) this.a.e((PointF) it.next()));
                    }
                    iVar2.d(u.J1(arrayList));
                    iVar2.k(str);
                    String b2 = dVar3.g().getB();
                    j.j(b2, "<set-?>");
                    iVar2.e = b2;
                    iVar2.n(dVar3.g().getH());
                    iVar2.m(dVar3.i());
                    iVar2.l((q) this.b.e(dVar3.j()));
                    iVar2.j((C4821a) this.c.e(dVar3.f()));
                    return iVar2;
                }
            }
        }
        return coroutineSingletonsO;
        if (!((Boolean) objA).booleanValue()) {
            aVar = aVarH;
            aVarH = aVar2;
            file = new File(myobfuscated.D20.a.a(), dVar.b());
            s.R(aVar.a(), file);
            hVar = this.d;
            if (hVar != null) {
                j.r("resourceManager");
                throw null;
            }
            imageContentMapper$fromModel$1.L$0 = dVar;
            imageContentMapper$fromModel$1.L$1 = aVarH;
            imageContentMapper$fromModel$1.L$2 = null;
            imageContentMapper$fromModel$1.L$3 = null;
            imageContentMapper$fromModel$1.I$0 = i;
            imageContentMapper$fromModel$1.label = 2;
            objA = ((g) hVar).c(file, imageContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                myobfuscated.p1443n20.a aVar5 = aVarH;
                dVar2 = dVar;
                aVar3 = aVar5;
                strB = (String) objA;
                aVar3.d(strB);
            }
            return coroutineSingletonsO;
        }
        strB = aVar2.b();
        dVar2 = dVar;
        str = strB;
        hVar2 = this.d;
        if (hVar2 == null) {
            j.r("resourceManager");
            throw null;
        }
        imageContentMapper$fromModel$1.L$0 = dVar2;
        imageContentMapper$fromModel$1.L$1 = null;
        imageContentMapper$fromModel$1.L$2 = str;
        imageContentMapper$fromModel$1.L$3 = null;
        imageContentMapper$fromModel$1.label = 3;
        ((g) hVar2).d(str);
        if (w.a != coroutineSingletonsO) {
            dVar3 = dVar2;
            i iVar3 = new i();
            iVar3.b(dVar3.b());
            List listD3 = dVar3.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD3, 10));
            it = listD3.iterator();
            while (it.hasNext()) {
                arrayList.add((n) this.a.e((PointF) it.next()));
            }
            iVar3.d(u.J1(arrayList));
            iVar3.k(str);
            String b3 = dVar3.g().getB();
            j.j(b3, "<set-?>");
            iVar3.e = b3;
            iVar3.n(dVar3.g().getH());
            iVar3.m(dVar3.i());
            iVar3.l((q) this.b.e(dVar3.j()));
            iVar3.j((C4821a) this.c.e(dVar3.f()));
            return iVar3;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(i iVar, ContinuationImpl continuationImpl) {
        ImageContentMapper$toModel$1 imageContentMapper$toModel$1;
        String id;
        String str;
        i iVar2;
        if (continuationImpl instanceof ImageContentMapper$toModel$1) {
            imageContentMapper$toModel$1 = (ImageContentMapper$toModel$1) continuationImpl;
            int i = imageContentMapper$toModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageContentMapper$toModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageContentMapper$toModel$1 = new ImageContentMapper$toModel$1(this, continuationImpl);
            }
        } else {
            imageContentMapper$toModel$1 = new ImageContentMapper$toModel$1(this, continuationImpl);
        }
        Object objB = imageContentMapper$toModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageContentMapper$toModel$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String strSubstring = iVar.getBitmapResName().substring(myobfuscated.p581al0.q.W0(iVar.getBitmapResName(), "/", 0, false, 6) + 1);
            j.i(strSubstring, "substring(...)");
            id = iVar.getId();
            String bitmapResName = iVar.getBitmapResName();
            h hVar = this.d;
            if (hVar == null) {
                j.r("resourceManager");
                throw null;
            }
            imageContentMapper$toModel$1.L$0 = iVar;
            imageContentMapper$toModel$1.L$1 = null;
            imageContentMapper$toModel$1.L$2 = id;
            imageContentMapper$toModel$1.L$3 = bitmapResName;
            imageContentMapper$toModel$1.label = 1;
            objB = ((g) hVar).b(strSubstring, imageContentMapper$toModel$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = bitmapResName;
            iVar2 = iVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) imageContentMapper$toModel$1.L$3;
            id = (String) imageContentMapper$toModel$1.L$2;
            iVar2 = (i) imageContentMapper$toModel$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.p1294l20.d dVar = new myobfuscated.p1294l20.d(id, new myobfuscated.p1443n20.a(s.C((File) objB), str), null, 4);
        List points = iVar2.getPoints();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(points, 10));
        Iterator it = points.iterator();
        while (it.hasNext()) {
            arrayList.add((PointF) this.a.k((n) it.next()));
        }
        dVar.e(u.J1(arrayList));
        dVar.l(new AnalyticsInfo((String) null, iVar2.e, (String) null, (String) null, (String) null, (String) null, (String) null, iVar2.getSource(), (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65405));
        dVar.n(iVar2.getShopPackageId());
        dVar.o((k) this.b.k(iVar2.getResourceDto()));
        dVar.k((myobfuscated.p1294l20.a) this.c.k(iVar2.getAlignmentAttrDto()));
        return dVar;
    }
}
