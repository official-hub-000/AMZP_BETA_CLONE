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
import myobfuscated.p1294l20.k;
import myobfuscated.p1359lz.e;
import myobfuscated.p1366m20.C4821a;
import myobfuscated.p1366m20.n;
import myobfuscated.p1366m20.q;
import myobfuscated.p1366m20.z;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final e a;
    public final myobfuscated.p1443n20.b b;
    public final myobfuscated.p1443n20.b c;
    public final myobfuscated.p1443n20.b d;
    public h e;

    public c() {
        e eVar = new e(15);
        e eVar2 = new e(12);
        e eVar3 = new e(13);
        e eVar4 = new e(7);
        this.a = eVar;
        this.b = eVar2;
        this.c = eVar3;
        this.d = eVar4;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:46:0x0101  */
    /* JADX WARN: Code duplicated, block: B:50:0x0129 A[LOOP:0: B:48:0x0123->B:50:0x0129, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0199  */
    /* JADX WARN: Code duplicated, block: B:55:0x019d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(k kVar, ContinuationImpl continuationImpl) {
        TextContentMapper$fromModel$1 textContentMapper$fromModel$1;
        myobfuscated.p1443n20.a aVarH;
        int i;
        myobfuscated.p1443n20.a aVar;
        myobfuscated.p1443n20.a aVar2;
        File file;
        h hVar;
        k kVar2;
        myobfuscated.p1443n20.a aVar3;
        String strB;
        String str;
        h hVar2;
        k kVar3;
        ArrayList arrayList;
        Iterator it;
        if (continuationImpl instanceof TextContentMapper$fromModel$1) {
            textContentMapper$fromModel$1 = (TextContentMapper$fromModel$1) continuationImpl;
            int i2 = textContentMapper$fromModel$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                textContentMapper$fromModel$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                textContentMapper$fromModel$1 = new TextContentMapper$fromModel$1(this, continuationImpl);
            }
        } else {
            textContentMapper$fromModel$1 = new TextContentMapper$fromModel$1(this, continuationImpl);
        }
        Object objA = textContentMapper$fromModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = textContentMapper$fromModel$1.label;
        if (i3 != 0) {
            if (i3 == 1) {
                int i4 = textContentMapper$fromModel$1.I$0;
                aVarH = (myobfuscated.p1443n20.a) textContentMapper$fromModel$1.L$2;
                aVar2 = (myobfuscated.p1443n20.a) textContentMapper$fromModel$1.L$1;
                k kVar4 = (k) textContentMapper$fromModel$1.L$0;
                kotlin.b.b(objA);
                i = i4;
                kVar = kVar4;
            } else {
                if (i3 == 2) {
                    aVar3 = (myobfuscated.p1443n20.a) textContentMapper$fromModel$1.L$1;
                    kVar2 = (k) textContentMapper$fromModel$1.L$0;
                    kotlin.b.b(objA);
                    strB = (String) objA;
                    aVar3.d(strB);
                    str = strB;
                    hVar2 = this.e;
                    if (hVar2 == null) {
                        j.r("resourceManager");
                        throw null;
                    }
                    textContentMapper$fromModel$1.L$0 = kVar2;
                    textContentMapper$fromModel$1.L$1 = null;
                    textContentMapper$fromModel$1.L$2 = str;
                    textContentMapper$fromModel$1.L$3 = null;
                    textContentMapper$fromModel$1.label = 3;
                    ((g) hVar2).d(str);
                    if (w.a != coroutineSingletonsO) {
                        kVar3 = kVar2;
                    }
                    return coroutineSingletonsO;
                }
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) textContentMapper$fromModel$1.L$2;
                kVar3 = (k) textContentMapper$fromModel$1.L$0;
                kotlin.b.b(objA);
            }
            z zVar = new z();
            zVar.b(kVar3.b());
            List listD = kVar3.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD, 10));
            it = listD.iterator();
            while (it.hasNext()) {
                arrayList.add((n) this.b.e((PointF) it.next()));
            }
            zVar.d(u.J1(arrayList));
            zVar.k(str);
            zVar.n(kVar3.g().getH());
            String b = kVar3.g().getB();
            j.j(b, "<set-?>");
            zVar.e = b;
            zVar.m(kVar3.i());
            zVar.r(this.a.j(kVar3.q()));
            zVar.q(kVar3.p());
            zVar.l((q) this.c.e(kVar3.j()));
            zVar.j((C4821a) this.d.e(kVar3.f()));
            return zVar;
        }
        kotlin.b.b(objA);
        aVarH = kVar.h();
        i = 0;
        if (aVarH.c()) {
            h hVar3 = this.e;
            if (hVar3 == null) {
                j.r("resourceManager");
                throw null;
            }
            String strB2 = aVarH.b();
            textContentMapper$fromModel$1.L$0 = kVar;
            textContentMapper$fromModel$1.L$1 = aVarH;
            textContentMapper$fromModel$1.L$2 = aVarH;
            textContentMapper$fromModel$1.I$0 = 0;
            textContentMapper$fromModel$1.label = 1;
            objA = ((g) hVar3).a(strB2, textContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                aVar2 = aVarH;
            }
        } else {
            aVar = aVarH;
            file = new File(myobfuscated.D20.a.a(), kVar.b());
            s.R(aVar.a(), file);
            hVar = this.e;
            if (hVar != null) {
                j.r("resourceManager");
                throw null;
            }
            textContentMapper$fromModel$1.L$0 = kVar;
            textContentMapper$fromModel$1.L$1 = aVarH;
            textContentMapper$fromModel$1.L$2 = null;
            textContentMapper$fromModel$1.L$3 = null;
            textContentMapper$fromModel$1.I$0 = i;
            textContentMapper$fromModel$1.label = 2;
            objA = ((g) hVar).c(file, textContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                myobfuscated.p1443n20.a aVar4 = aVarH;
                kVar2 = kVar;
                aVar3 = aVar4;
                strB = (String) objA;
                aVar3.d(strB);
                str = strB;
                hVar2 = this.e;
                if (hVar2 == null) {
                    j.r("resourceManager");
                    throw null;
                }
                textContentMapper$fromModel$1.L$0 = kVar2;
                textContentMapper$fromModel$1.L$1 = null;
                textContentMapper$fromModel$1.L$2 = str;
                textContentMapper$fromModel$1.L$3 = null;
                textContentMapper$fromModel$1.label = 3;
                ((g) hVar2).d(str);
                if (w.a != coroutineSingletonsO) {
                    kVar3 = kVar2;
                    z zVar2 = new z();
                    zVar2.b(kVar3.b());
                    List listD2 = kVar3.d();
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD2, 10));
                    it = listD2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((n) this.b.e((PointF) it.next()));
                    }
                    zVar2.d(u.J1(arrayList));
                    zVar2.k(str);
                    zVar2.n(kVar3.g().getH());
                    String b2 = kVar3.g().getB();
                    j.j(b2, "<set-?>");
                    zVar2.e = b2;
                    zVar2.m(kVar3.i());
                    zVar2.r(this.a.j(kVar3.q()));
                    zVar2.q(kVar3.p());
                    zVar2.l((q) this.c.e(kVar3.j()));
                    zVar2.j((C4821a) this.d.e(kVar3.f()));
                    return zVar2;
                }
            }
        }
        return coroutineSingletonsO;
        if (!((Boolean) objA).booleanValue()) {
            aVar = aVarH;
            aVarH = aVar2;
            file = new File(myobfuscated.D20.a.a(), kVar.b());
            s.R(aVar.a(), file);
            hVar = this.e;
            if (hVar != null) {
                j.r("resourceManager");
                throw null;
            }
            textContentMapper$fromModel$1.L$0 = kVar;
            textContentMapper$fromModel$1.L$1 = aVarH;
            textContentMapper$fromModel$1.L$2 = null;
            textContentMapper$fromModel$1.L$3 = null;
            textContentMapper$fromModel$1.I$0 = i;
            textContentMapper$fromModel$1.label = 2;
            objA = ((g) hVar).c(file, textContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                myobfuscated.p1443n20.a aVar5 = aVarH;
                kVar2 = kVar;
                aVar3 = aVar5;
                strB = (String) objA;
                aVar3.d(strB);
            }
            return coroutineSingletonsO;
        }
        strB = aVar2.b();
        kVar2 = kVar;
        str = strB;
        hVar2 = this.e;
        if (hVar2 == null) {
            j.r("resourceManager");
            throw null;
        }
        textContentMapper$fromModel$1.L$0 = kVar2;
        textContentMapper$fromModel$1.L$1 = null;
        textContentMapper$fromModel$1.L$2 = str;
        textContentMapper$fromModel$1.L$3 = null;
        textContentMapper$fromModel$1.label = 3;
        ((g) hVar2).d(str);
        if (w.a != coroutineSingletonsO) {
            kVar3 = kVar2;
            z zVar3 = new z();
            zVar3.b(kVar3.b());
            List listD3 = kVar3.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD3, 10));
            it = listD3.iterator();
            while (it.hasNext()) {
                arrayList.add((n) this.b.e((PointF) it.next()));
            }
            zVar3.d(u.J1(arrayList));
            zVar3.k(str);
            zVar3.n(kVar3.g().getH());
            String b3 = kVar3.g().getB();
            j.j(b3, "<set-?>");
            zVar3.e = b3;
            zVar3.m(kVar3.i());
            zVar3.r(this.a.j(kVar3.q()));
            zVar3.q(kVar3.p());
            zVar3.l((q) this.c.e(kVar3.j()));
            zVar3.j((C4821a) this.d.e(kVar3.f()));
            return zVar3;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(z zVar, ContinuationImpl continuationImpl) {
        TextContentMapper$toModel$1 textContentMapper$toModel$1;
        String id;
        String str;
        z zVar2;
        if (continuationImpl instanceof TextContentMapper$toModel$1) {
            textContentMapper$toModel$1 = (TextContentMapper$toModel$1) continuationImpl;
            int i = textContentMapper$toModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textContentMapper$toModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textContentMapper$toModel$1 = new TextContentMapper$toModel$1(this, continuationImpl);
            }
        } else {
            textContentMapper$toModel$1 = new TextContentMapper$toModel$1(this, continuationImpl);
        }
        Object objB = textContentMapper$toModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = textContentMapper$toModel$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String strSubstring = zVar.getBitmapResName().substring(myobfuscated.p581al0.q.W0(zVar.getBitmapResName(), "/", 0, false, 6) + 1);
            j.i(strSubstring, "substring(...)");
            id = zVar.getId();
            String bitmapResName = zVar.getBitmapResName();
            h hVar = this.e;
            if (hVar == null) {
                j.r("resourceManager");
                throw null;
            }
            textContentMapper$toModel$1.L$0 = zVar;
            textContentMapper$toModel$1.L$1 = null;
            textContentMapper$toModel$1.L$2 = id;
            textContentMapper$toModel$1.L$3 = bitmapResName;
            textContentMapper$toModel$1.label = 1;
            objB = ((g) hVar).b(strSubstring, textContentMapper$toModel$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = bitmapResName;
            zVar2 = zVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) textContentMapper$toModel$1.L$3;
            id = (String) textContentMapper$toModel$1.L$2;
            zVar2 = (z) textContentMapper$toModel$1.L$0;
            kotlin.b.b(objB);
        }
        k kVar = new k(id, new myobfuscated.p1443n20.a(s.C((File) objB), str), null, 4);
        List points = zVar2.getPoints();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(points, 10));
        Iterator it = points.iterator();
        while (it.hasNext()) {
            arrayList.add((PointF) this.b.k((n) it.next()));
        }
        kVar.e(u.J1(arrayList));
        kVar.l(new AnalyticsInfo((String) null, zVar2.e, (String) null, (String) null, (String) null, (String) null, (String) null, zVar2.getSource(), (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65405));
        kVar.n(zVar2.getShopPackageId());
        kVar.s(this.a.u(zVar2.getTextAttrDto()));
        kVar.r(zVar2.getLines());
        kVar.o((myobfuscated.p2107wM.k) this.c.k(zVar2.getResourceDto()));
        kVar.k((myobfuscated.p1294l20.a) this.d.k(zVar2.getAlignmentAttrDto()));
        return kVar;
    }
}
