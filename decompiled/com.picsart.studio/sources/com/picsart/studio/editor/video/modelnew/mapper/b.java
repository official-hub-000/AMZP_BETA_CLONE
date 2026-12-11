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
import myobfuscated.p1294l20.i;
import myobfuscated.p1359lz.e;
import myobfuscated.p1366m20.C4821a;
import myobfuscated.p1366m20.n;
import myobfuscated.p1366m20.q;
import myobfuscated.p1366m20.x;
import myobfuscated.p2107wM.k;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p1443n20.b a;
    public final myobfuscated.p1443n20.b b;
    public final myobfuscated.p1443n20.b c;
    public h d;

    public b() {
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
    /* JADX WARN: Code duplicated, block: B:53:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(i iVar, ContinuationImpl continuationImpl) {
        StickerContentMapper$fromModel$1 stickerContentMapper$fromModel$1;
        myobfuscated.p1443n20.a aVarH;
        int i;
        myobfuscated.p1443n20.a aVar;
        myobfuscated.p1443n20.a aVar2;
        File file;
        h hVar;
        i iVar2;
        myobfuscated.p1443n20.a aVar3;
        String strB;
        String str;
        h hVar2;
        i iVar3;
        ArrayList arrayList;
        Iterator it;
        if (continuationImpl instanceof StickerContentMapper$fromModel$1) {
            stickerContentMapper$fromModel$1 = (StickerContentMapper$fromModel$1) continuationImpl;
            int i2 = stickerContentMapper$fromModel$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerContentMapper$fromModel$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerContentMapper$fromModel$1 = new StickerContentMapper$fromModel$1(this, continuationImpl);
            }
        } else {
            stickerContentMapper$fromModel$1 = new StickerContentMapper$fromModel$1(this, continuationImpl);
        }
        Object objA = stickerContentMapper$fromModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = stickerContentMapper$fromModel$1.label;
        if (i3 != 0) {
            if (i3 == 1) {
                int i4 = stickerContentMapper$fromModel$1.I$0;
                aVarH = (myobfuscated.p1443n20.a) stickerContentMapper$fromModel$1.L$2;
                aVar2 = (myobfuscated.p1443n20.a) stickerContentMapper$fromModel$1.L$1;
                i iVar4 = (i) stickerContentMapper$fromModel$1.L$0;
                kotlin.b.b(objA);
                i = i4;
                iVar = iVar4;
            } else {
                if (i3 == 2) {
                    aVar3 = (myobfuscated.p1443n20.a) stickerContentMapper$fromModel$1.L$1;
                    iVar2 = (i) stickerContentMapper$fromModel$1.L$0;
                    kotlin.b.b(objA);
                    strB = (String) objA;
                    aVar3.d(strB);
                    str = strB;
                    hVar2 = this.d;
                    if (hVar2 == null) {
                        j.r("resourceManager");
                        throw null;
                    }
                    stickerContentMapper$fromModel$1.L$0 = iVar2;
                    stickerContentMapper$fromModel$1.L$1 = null;
                    stickerContentMapper$fromModel$1.L$2 = str;
                    stickerContentMapper$fromModel$1.L$3 = null;
                    stickerContentMapper$fromModel$1.label = 3;
                    ((g) hVar2).d(str);
                    if (w.a != coroutineSingletonsO) {
                        iVar3 = iVar2;
                    }
                    return coroutineSingletonsO;
                }
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) stickerContentMapper$fromModel$1.L$2;
                iVar3 = (i) stickerContentMapper$fromModel$1.L$0;
                kotlin.b.b(objA);
            }
            x xVar = new x();
            xVar.b(iVar3.b());
            List listD = iVar3.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD, 10));
            it = listD.iterator();
            while (it.hasNext()) {
                arrayList.add((n) this.a.e((PointF) it.next()));
            }
            xVar.d(u.J1(arrayList));
            xVar.k(str);
            xVar.n(iVar3.g().getH());
            String b = iVar3.g().getB();
            j.j(b, "<set-?>");
            xVar.e = b;
            xVar.m(iVar3.i());
            xVar.v(iVar3.r());
            xVar.w(iVar3.t());
            xVar.x(iVar3.s());
            xVar.t(iVar3.p());
            xVar.u(iVar3.q());
            xVar.l((q) this.b.e(iVar3.j()));
            xVar.j((C4821a) this.c.e(iVar3.f()));
            return xVar;
        }
        kotlin.b.b(objA);
        aVarH = iVar.h();
        i = 0;
        if (aVarH.c()) {
            h hVar3 = this.d;
            if (hVar3 == null) {
                j.r("resourceManager");
                throw null;
            }
            String strB2 = aVarH.b();
            stickerContentMapper$fromModel$1.L$0 = iVar;
            stickerContentMapper$fromModel$1.L$1 = aVarH;
            stickerContentMapper$fromModel$1.L$2 = aVarH;
            stickerContentMapper$fromModel$1.I$0 = 0;
            stickerContentMapper$fromModel$1.label = 1;
            objA = ((g) hVar3).a(strB2, stickerContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                aVar2 = aVarH;
            }
        } else {
            aVar = aVarH;
            file = new File(myobfuscated.D20.a.a(), iVar.b());
            s.R(aVar.a(), file);
            hVar = this.d;
            if (hVar != null) {
                j.r("resourceManager");
                throw null;
            }
            stickerContentMapper$fromModel$1.L$0 = iVar;
            stickerContentMapper$fromModel$1.L$1 = aVarH;
            stickerContentMapper$fromModel$1.L$2 = null;
            stickerContentMapper$fromModel$1.L$3 = null;
            stickerContentMapper$fromModel$1.I$0 = i;
            stickerContentMapper$fromModel$1.label = 2;
            objA = ((g) hVar).c(file, stickerContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                myobfuscated.p1443n20.a aVar4 = aVarH;
                iVar2 = iVar;
                aVar3 = aVar4;
                strB = (String) objA;
                aVar3.d(strB);
                str = strB;
                hVar2 = this.d;
                if (hVar2 == null) {
                    j.r("resourceManager");
                    throw null;
                }
                stickerContentMapper$fromModel$1.L$0 = iVar2;
                stickerContentMapper$fromModel$1.L$1 = null;
                stickerContentMapper$fromModel$1.L$2 = str;
                stickerContentMapper$fromModel$1.L$3 = null;
                stickerContentMapper$fromModel$1.label = 3;
                ((g) hVar2).d(str);
                if (w.a != coroutineSingletonsO) {
                    iVar3 = iVar2;
                    x xVar2 = new x();
                    xVar2.b(iVar3.b());
                    List listD2 = iVar3.d();
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD2, 10));
                    it = listD2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((n) this.a.e((PointF) it.next()));
                    }
                    xVar2.d(u.J1(arrayList));
                    xVar2.k(str);
                    xVar2.n(iVar3.g().getH());
                    String b2 = iVar3.g().getB();
                    j.j(b2, "<set-?>");
                    xVar2.e = b2;
                    xVar2.m(iVar3.i());
                    xVar2.v(iVar3.r());
                    xVar2.w(iVar3.t());
                    xVar2.x(iVar3.s());
                    xVar2.t(iVar3.p());
                    xVar2.u(iVar3.q());
                    xVar2.l((q) this.b.e(iVar3.j()));
                    xVar2.j((C4821a) this.c.e(iVar3.f()));
                    return xVar2;
                }
            }
        }
        return coroutineSingletonsO;
        if (!((Boolean) objA).booleanValue()) {
            aVar = aVarH;
            aVarH = aVar2;
            file = new File(myobfuscated.D20.a.a(), iVar.b());
            s.R(aVar.a(), file);
            hVar = this.d;
            if (hVar != null) {
                j.r("resourceManager");
                throw null;
            }
            stickerContentMapper$fromModel$1.L$0 = iVar;
            stickerContentMapper$fromModel$1.L$1 = aVarH;
            stickerContentMapper$fromModel$1.L$2 = null;
            stickerContentMapper$fromModel$1.L$3 = null;
            stickerContentMapper$fromModel$1.I$0 = i;
            stickerContentMapper$fromModel$1.label = 2;
            objA = ((g) hVar).c(file, stickerContentMapper$fromModel$1);
            if (objA != coroutineSingletonsO) {
                myobfuscated.p1443n20.a aVar5 = aVarH;
                iVar2 = iVar;
                aVar3 = aVar5;
                strB = (String) objA;
                aVar3.d(strB);
            }
            return coroutineSingletonsO;
        }
        strB = aVar2.b();
        iVar2 = iVar;
        str = strB;
        hVar2 = this.d;
        if (hVar2 == null) {
            j.r("resourceManager");
            throw null;
        }
        stickerContentMapper$fromModel$1.L$0 = iVar2;
        stickerContentMapper$fromModel$1.L$1 = null;
        stickerContentMapper$fromModel$1.L$2 = str;
        stickerContentMapper$fromModel$1.L$3 = null;
        stickerContentMapper$fromModel$1.label = 3;
        ((g) hVar2).d(str);
        if (w.a != coroutineSingletonsO) {
            iVar3 = iVar2;
            x xVar3 = new x();
            xVar3.b(iVar3.b());
            List listD3 = iVar3.d();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD3, 10));
            it = listD3.iterator();
            while (it.hasNext()) {
                arrayList.add((n) this.a.e((PointF) it.next()));
            }
            xVar3.d(u.J1(arrayList));
            xVar3.k(str);
            xVar3.n(iVar3.g().getH());
            String b3 = iVar3.g().getB();
            j.j(b3, "<set-?>");
            xVar3.e = b3;
            xVar3.m(iVar3.i());
            xVar3.v(iVar3.r());
            xVar3.w(iVar3.t());
            xVar3.x(iVar3.s());
            xVar3.t(iVar3.p());
            xVar3.u(iVar3.q());
            xVar3.l((q) this.b.e(iVar3.j()));
            xVar3.j((C4821a) this.c.e(iVar3.f()));
            return xVar3;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(x xVar, ContinuationImpl continuationImpl) {
        StickerContentMapper$toModel$1 stickerContentMapper$toModel$1;
        String id;
        String str;
        x xVar2;
        if (continuationImpl instanceof StickerContentMapper$toModel$1) {
            stickerContentMapper$toModel$1 = (StickerContentMapper$toModel$1) continuationImpl;
            int i = stickerContentMapper$toModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerContentMapper$toModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerContentMapper$toModel$1 = new StickerContentMapper$toModel$1(this, continuationImpl);
            }
        } else {
            stickerContentMapper$toModel$1 = new StickerContentMapper$toModel$1(this, continuationImpl);
        }
        Object objB = stickerContentMapper$toModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerContentMapper$toModel$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String strSubstring = xVar.getBitmapResName().substring(myobfuscated.p581al0.q.W0(xVar.getBitmapResName(), "/", 0, false, 6) + 1);
            j.i(strSubstring, "substring(...)");
            id = xVar.getId();
            String bitmapResName = xVar.getBitmapResName();
            h hVar = this.d;
            if (hVar == null) {
                j.r("resourceManager");
                throw null;
            }
            stickerContentMapper$toModel$1.L$0 = xVar;
            stickerContentMapper$toModel$1.L$1 = null;
            stickerContentMapper$toModel$1.L$2 = id;
            stickerContentMapper$toModel$1.L$3 = bitmapResName;
            stickerContentMapper$toModel$1.label = 1;
            objB = ((g) hVar).b(strSubstring, stickerContentMapper$toModel$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = bitmapResName;
            xVar2 = xVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) stickerContentMapper$toModel$1.L$3;
            id = (String) stickerContentMapper$toModel$1.L$2;
            xVar2 = (x) stickerContentMapper$toModel$1.L$0;
            kotlin.b.b(objB);
        }
        i iVar = new i(id, new myobfuscated.p1443n20.a(s.C((File) objB), str), null, 4);
        List points = xVar2.getPoints();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(points, 10));
        Iterator it = points.iterator();
        while (it.hasNext()) {
            arrayList.add((PointF) this.a.k((n) it.next()));
        }
        iVar.e(u.J1(arrayList));
        iVar.l(new AnalyticsInfo((String) null, xVar2.e, (String) null, (String) null, (String) null, (String) null, (String) null, xVar2.getSource(), (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65405));
        iVar.n(xVar2.getShopPackageId());
        iVar.w(xVar2.getMyStickerPrivacyType());
        iVar.y(xVar2.getStickerId());
        iVar.x(xVar2.getStickerType());
        iVar.u(xVar2.getBorderColor());
        iVar.v(xVar2.getBorderWidth());
        iVar.o((k) this.b.k(xVar2.getResourceDto()));
        iVar.k((myobfuscated.p1294l20.a) this.c.k(xVar2.getAlignmentAttrDto()));
        return iVar;
    }
}
