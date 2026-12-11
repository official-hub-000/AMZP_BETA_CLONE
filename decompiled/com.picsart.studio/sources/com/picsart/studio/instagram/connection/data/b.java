package com.picsart.studio.instagram.connection.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.instagram.connection.data.api.InstagramDataApiService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.SC.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.ml0.g;
import myobfuscated.p1085i30.f;
import myobfuscated.p1085i30.o;
import myobfuscated.p1085i30.p;
import myobfuscated.p1085i30.r;
import myobfuscated.p1085i30.s;
import myobfuscated.p1085i30.t;
import myobfuscated.p1085i30.u;
import myobfuscated.p1085i30.v;
import myobfuscated.p1085i30.x;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final InstagramDataApiService a;
    public final a b;
    public final c c;
    public volatile f d;

    public b(InstagramDataApiService instagramDataApiService, a aVar, c cVar, myobfuscated.p669c30.a aVar2) {
        this.a = instagramDataApiService;
        this.b = aVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (r10 == r0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.instagram.connection.data.b.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(h hVar, ContinuationImpl continuationImpl) {
        RealInstagramMediaRepository$failureOf$1 realInstagramMediaRepository$failureOf$1;
        if (continuationImpl instanceof RealInstagramMediaRepository$failureOf$1) {
            realInstagramMediaRepository$failureOf$1 = (RealInstagramMediaRepository$failureOf$1) continuationImpl;
            int i = realInstagramMediaRepository$failureOf$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramMediaRepository$failureOf$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramMediaRepository$failureOf$1 = new RealInstagramMediaRepository$failureOf$1(this, continuationImpl);
            }
        } else {
            realInstagramMediaRepository$failureOf$1 = new RealInstagramMediaRepository$failureOf$1(this, continuationImpl);
        }
        Object objE = realInstagramMediaRepository$failureOf$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInstagramMediaRepository$failureOf$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            e eVar = hVar instanceof e ? (e) hVar : null;
            myobfuscated.p878f30.a aVar = eVar != null ? (myobfuscated.p878f30.a) eVar.c : null;
            if (aVar != null && aVar.a()) {
                return s.a;
            }
            if (hVar instanceof myobfuscated.SC.f) {
                return new t(myobfuscated.b6.s.H(hVar));
            }
            realInstagramMediaRepository$failureOf$1.L$0 = hVar;
            realInstagramMediaRepository$failureOf$1.L$1 = null;
            realInstagramMediaRepository$failureOf$1.label = 1;
            objE = e(realInstagramMediaRepository$failureOf$1);
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) realInstagramMediaRepository$failureOf$1.L$0;
            kotlin.b.b(objE);
        }
        return j.e(objE, p.a) ? u.a : new t(myobfuscated.p1229k9.d.m("media failed: ", myobfuscated.b6.s.H(hVar)));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x018f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:50:0x0103  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111  */
    /* JADX WARN: Code duplicated, block: B:54:0x012a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0133  */
    /* JADX WARN: Code duplicated, block: B:59:0x0144  */
    /* JADX WARN: Code duplicated, block: B:62:0x0164  */
    /* JADX WARN: Code duplicated, block: B:67:0x0195  */
    /* JADX WARN: Code duplicated, block: B:71:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:72:0x01af  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [com.picsart.studio.instagram.connection.data.b] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.List] */
    public final Object c(f fVar, String str, int i, ContinuationImpl continuationImpl) {
        RealInstagramMediaRepository$loadPage$1 realInstagramMediaRepository$loadPage$1;
        f fVar2;
        int i2;
        myobfuscated.p878f30.d dVar;
        List list;
        myobfuscated.p878f30.d dVarA;
        List<myobfuscated.p878f30.c> data2;
        ArrayList arrayList;
        HashSet hashSet;
        ArrayList arrayList2;
        myobfuscated.p878f30.e paging;
        String after;
        String next;
        List<myobfuscated.p878f30.b> children;
        ?? Q;
        x xVarE0;
        if (continuationImpl instanceof RealInstagramMediaRepository$loadPage$1) {
            realInstagramMediaRepository$loadPage$1 = (RealInstagramMediaRepository$loadPage$1) continuationImpl;
            int i3 = realInstagramMediaRepository$loadPage$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramMediaRepository$loadPage$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramMediaRepository$loadPage$1 = new RealInstagramMediaRepository$loadPage$1(this, continuationImpl);
            }
        } else {
            realInstagramMediaRepository$loadPage$1 = new RealInstagramMediaRepository$loadPage$1(this, continuationImpl);
        }
        RealInstagramMediaRepository$loadPage$1 realInstagramMediaRepository$loadPage$2 = realInstagramMediaRepository$loadPage$1;
        Object mediaList = realInstagramMediaRepository$loadPage$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = realInstagramMediaRepository$loadPage$2.label;
        String str2 = null;
        if (i4 == 0) {
            kotlin.b.b(mediaList);
            realInstagramMediaRepository$loadPage$2.L$0 = fVar;
            realInstagramMediaRepository$loadPage$2.L$1 = null;
            realInstagramMediaRepository$loadPage$2.I$0 = i;
            realInstagramMediaRepository$loadPage$2.label = 1;
            mediaList = this.a.getMediaList(fVar.a, myobfuscated.WS.b.s(i, 1, 100), str, "influencer", fVar.a, realInstagramMediaRepository$loadPage$2);
            if (mediaList != coroutineSingletons) {
                fVar2 = fVar;
                i2 = i;
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            i2 = realInstagramMediaRepository$loadPage$2.I$0;
            f fVar3 = (f) realInstagramMediaRepository$loadPage$2.L$0;
            kotlin.b.b(mediaList);
            fVar2 = fVar3;
        } else {
            if (i4 == 2) {
                kotlin.b.b(mediaList);
                return mediaList;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (myobfuscated.p878f30.d) realInstagramMediaRepository$loadPage$2.L$2;
            kotlin.b.b(mediaList);
        }
        list = (List) mediaList;
        if (dVar != null) {
            dVarA = myobfuscated.p878f30.d.a(dVar, list);
        } else {
            dVarA = null;
        }
        if (dVarA != null) {
            data2 = dVarA.getData();
        } else {
            data2 = null;
        }
        if (data2 == null) {
            data2 = EmptyList.INSTANCE;
        }
        arrayList = new ArrayList();
        for (myobfuscated.p878f30.c cVar : data2) {
            children = cVar.getChildren();
            if (children == null) {
                children = EmptyList.INSTANCE;
            }
            if (!myobfuscated.p581al0.u.t0(cVar.getMediaType(), "CAROUSEL_ALBUM", true)) {
                Q = l.Q(myobfuscated.p890fD.d.E0(cVar.getId(), cVar.getMediaType(), cVar.getMediaUrl(), cVar.getThumbnailUrl()));
            } else if (children.isEmpty()) {
                Q = l.Q(myobfuscated.p890fD.d.E0(cVar.getId(), "IMAGE", cVar.getMediaUrl(), cVar.getThumbnailUrl()));
            } else {
                Q = new ArrayList();
                for (myobfuscated.p878f30.b bVar : children) {
                    xVarE0 = myobfuscated.p890fD.d.E0(bVar.getId(), bVar.getMediaType(), bVar.getMediaUrl(), bVar.getThumbnailUrl());
                    if (xVarE0 != null) {
                        Q.add(xVarE0);
                    }
                }
            }
            myobfuscated.Dk0.u.y0((Iterable) Q, arrayList);
        }
        hashSet = new HashSet();
        arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((x) obj).a)) {
                arrayList2.add(obj);
            }
        }
        if (dVarA != null) {
            paging = dVarA.getPaging();
        } else {
            paging = null;
        }
        if (paging != null && (after = paging.getAfter()) != null && !q.Y0(after) && (next = paging.getNext()) != null && !q.Y0(next)) {
            str2 = after;
        }
        return new v(arrayList2, str2);
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) mediaList;
        if (jVar instanceof i) {
            myobfuscated.p878f30.d dVar2 = (myobfuscated.p878f30.d) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            List data3 = dVar2 != null ? dVar2.getData() : null;
            if (data3 == null) {
                data3 = EmptyList.INSTANCE;
            }
            realInstagramMediaRepository$loadPage$2.L$0 = null;
            realInstagramMediaRepository$loadPage$2.L$1 = null;
            realInstagramMediaRepository$loadPage$2.L$2 = dVar2;
            realInstagramMediaRepository$loadPage$2.I$0 = i2;
            realInstagramMediaRepository$loadPage$2.label = 3;
            mediaList = AbstractC4256m.n(new RealInstagramMediaUrlResolver$complete$2(data3, this.c, g.a(6), fVar2, null), realInstagramMediaRepository$loadPage$2);
            if (mediaList != coroutineSingletons) {
                dVar = dVar2;
                list = (List) mediaList;
                if (dVar != null) {
                    dVarA = myobfuscated.p878f30.d.a(dVar, list);
                } else {
                    dVarA = null;
                }
                if (dVarA != null) {
                    data2 = dVarA.getData();
                } else {
                    data2 = null;
                }
                if (data2 == null) {
                    data2 = EmptyList.INSTANCE;
                }
                arrayList = new ArrayList();
                while (r2.hasNext()) {
                    children = cVar.getChildren();
                    if (children == null) {
                        children = EmptyList.INSTANCE;
                    }
                    if (!myobfuscated.p581al0.u.t0(cVar.getMediaType(), "CAROUSEL_ALBUM", true)) {
                        Q = l.Q(myobfuscated.p890fD.d.E0(cVar.getId(), cVar.getMediaType(), cVar.getMediaUrl(), cVar.getThumbnailUrl()));
                    } else if (children.isEmpty()) {
                        Q = new ArrayList();
                        while (r5.hasNext()) {
                            xVarE0 = myobfuscated.p890fD.d.E0(bVar.getId(), bVar.getMediaType(), bVar.getMediaUrl(), bVar.getThumbnailUrl());
                            if (xVarE0 != null) {
                                Q.add(xVarE0);
                            }
                        }
                    } else {
                        Q = l.Q(myobfuscated.p890fD.d.E0(cVar.getId(), "IMAGE", cVar.getMediaUrl(), cVar.getThumbnailUrl()));
                    }
                    myobfuscated.Dk0.u.y0((Iterable) Q, arrayList);
                }
                hashSet = new HashSet();
                arrayList2 = new ArrayList();
                while (r3.hasNext()) {
                    if (hashSet.add(((x) obj).a)) {
                        arrayList2.add(obj);
                    }
                }
                if (dVarA != null) {
                    paging = dVarA.getPaging();
                } else {
                    paging = null;
                }
                if (paging != null) {
                    str2 = after;
                }
                return new v(arrayList2, str2);
            }
        } else {
            if (!(jVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            realInstagramMediaRepository$loadPage$2.L$0 = null;
            realInstagramMediaRepository$loadPage$2.L$1 = null;
            realInstagramMediaRepository$loadPage$2.L$2 = null;
            realInstagramMediaRepository$loadPage$2.I$0 = i2;
            realInstagramMediaRepository$loadPage$2.label = 2;
            Object objB = b((h) jVar, realInstagramMediaRepository$loadPage$2);
            if (objB != coroutineSingletons) {
                return objB;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
    
        if (r12 == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b5, code lost:
    
        if (r12 == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e8, code lost:
    
        if (r12 == r1) goto L55;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00e8 -> B:56:0x00eb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(int r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.instagram.connection.data.b.d(int, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        RealInstagramMediaRepository$refreshAccount$1 realInstagramMediaRepository$refreshAccount$1;
        if (continuationImpl instanceof RealInstagramMediaRepository$refreshAccount$1) {
            realInstagramMediaRepository$refreshAccount$1 = (RealInstagramMediaRepository$refreshAccount$1) continuationImpl;
            int i = realInstagramMediaRepository$refreshAccount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramMediaRepository$refreshAccount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramMediaRepository$refreshAccount$1 = new RealInstagramMediaRepository$refreshAccount$1(this, continuationImpl);
            }
        } else {
            realInstagramMediaRepository$refreshAccount$1 = new RealInstagramMediaRepository$refreshAccount$1(this, continuationImpl);
        }
        Object objA = realInstagramMediaRepository$refreshAccount$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInstagramMediaRepository$refreshAccount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            a aVar = this.b;
            realInstagramMediaRepository$refreshAccount$1.label = 1;
            objA = aVar.a(realInstagramMediaRepository$refreshAccount$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        r rVar = (r) objA;
        if (rVar instanceof o) {
            this.d = ((o) rVar).a;
            return objA;
        }
        if (j.e(rVar, p.a)) {
            this.d = null;
            return objA;
        }
        if (rVar instanceof myobfuscated.p1085i30.q) {
            return objA;
        }
        throw new NoWhenBranchMatchedException();
    }
}
