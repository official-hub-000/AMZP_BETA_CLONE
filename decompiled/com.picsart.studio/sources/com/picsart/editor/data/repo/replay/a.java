package com.picsart.editor.data.repo.replay;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bk.x;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1128ii.f;
import myobfuscated.p1230kA.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1316lM.C4803g;
import myobfuscated.p1316lM.P;
import myobfuscated.p1388mM.r;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1232kD.a a;
    public final b b;
    public final myobfuscated.p1809sA.b c;

    public a(b bVar, myobfuscated.p1232kD.a aVar, myobfuscated.p1809sA.b bVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v2, types: [myobfuscated.lM.c, myobfuscated.lM.j] */
    /* JADX WARN: Type inference failed for: r8v5 */
    public final Object a(String str, x xVar, e eVar, ContinuationImpl continuationImpl) throws Exception {
        ReplayHistoryRepoImpl$load$1 replayHistoryRepoImpl$load$1;
        c cVar;
        e eVar2;
        String str2;
        String str3;
        Object obj;
        j jVarI;
        l lVar;
        if (continuationImpl instanceof ReplayHistoryRepoImpl$load$1) {
            replayHistoryRepoImpl$load$1 = (ReplayHistoryRepoImpl$load$1) continuationImpl;
            int i = replayHistoryRepoImpl$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayHistoryRepoImpl$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayHistoryRepoImpl$load$1 = new ReplayHistoryRepoImpl$load$1(this, continuationImpl);
            }
        } else {
            replayHistoryRepoImpl$load$1 = new ReplayHistoryRepoImpl$load$1(this, continuationImpl);
        }
        Object objV = replayHistoryRepoImpl$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayHistoryRepoImpl$load$1.label;
        ?? r8 = 0;
        if (i2 == 0) {
            kotlin.b.b(objV);
            myobfuscated.CW.a.a("ReplatHistoryRepo load historyPath:" + str, null);
            File file = new File(str);
            replayHistoryRepoImpl$load$1.L$0 = null;
            cVar = xVar;
            replayHistoryRepoImpl$load$1.L$1 = cVar;
            eVar2 = eVar;
            replayHistoryRepoImpl$load$1.L$2 = eVar2;
            replayHistoryRepoImpl$load$1.label = 1;
            objV = this.a.V(file, replayHistoryRepoImpl$load$1);
            if (objV != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            e eVar3 = (e) replayHistoryRepoImpl$load$1.L$2;
            c cVar2 = (c) replayHistoryRepoImpl$load$1.L$1;
            kotlin.b.b(objV);
            eVar2 = eVar3;
            cVar = cVar2;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) replayHistoryRepoImpl$load$1.L$7;
            str3 = (String) replayHistoryRepoImpl$load$1.L$6;
            kotlin.b.b(objV);
        }
        return new myobfuscated.IA.a(str3, str2, (List) objV);
        j jVarI2 = myobfuscated.p238Ld.c.C((String) objV).i();
        boolean zContainsKey = jVarI2.a.containsKey("context");
        b bVar = this.b;
        if (zContainsKey) {
            C4803g c4803g = P.Companion;
            String string = jVarI2.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            P pA = c4803g.a(string);
            ArrayList arrayList = new ArrayList();
            myobfuscated.p294Oi.e eVar4 = new myobfuscated.p294Oi.e();
            P p = pA;
            int i3 = 0;
            for (Object obj2 : pA.b()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    ?? r13 = r8;
                    myobfuscated.Ck0.l.n0();
                    throw r13;
                }
                r rVar = (r) obj2;
                arrayList.add(rVar);
                P pS = f.S(P.a(p, r8, r8, arrayList, 11));
                C4799c c4799cC = i3 == pA.b().size() + (-1) ? pA.c() : pS.c();
                l lVar2 = (l) rVar.c().get("tool");
                y yVarK = lVar2 != null ? m.k(lVar2) : null;
                y yVarK2 = (yVarK == null || (lVar = (l) yVarK.get("v1Json")) == null) ? null : m.k(lVar);
                if (yVarK2 != null) {
                    jVarI = myobfuscated.p238Ld.c.C(yVarK2.toString()).i();
                    obj = null;
                } else {
                    obj = null;
                    jVarI = bVar.a.toJsonTree(new myobfuscated.FA.j(P.a(pA, null, c4799cC, myobfuscated.Ck0.l.O(rVar), 9).d())).i();
                }
                eVar4.o(jVarI);
                p = pS;
                r8 = obj;
                i3 = i4;
                arrayList = arrayList;
            }
            jVarI2.n("actions", eVar4);
            jVarI2.w("context");
        }
        j jVar = (j) cVar.invoke(jVarI2);
        myobfuscated.p1809sA.b bVar2 = this.c;
        h hVarS = jVar.s(bVar2.d);
        String strM = hVarS != null ? hVarS.m() : null;
        if (strM == null) {
            strM = "";
        }
        h hVarS2 = jVar.s(bVar2.e);
        String strM2 = hVarS2 != null ? hVarS2.m() : null;
        String str4 = strM2 != null ? strM2 : "";
        myobfuscated.p294Oi.e eVarT = jVar.t(bVar2.c);
        myobfuscated.Rk0.j.g(eVarT);
        ArrayList arrayList2 = eVarT.a;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((h) it.next()).i().q(bVar2.i, UUID.randomUUID().toString());
        }
        myobfuscated.p294Oi.e eVar5 = new myobfuscated.p294Oi.e(arrayList2.size());
        h hVarS3 = jVar.s(bVar2.b);
        int iG = hVarS3 != null ? hVarS3.g() : arrayList2.size();
        if (iG >= 0) {
            int i5 = 0;
            while (true) {
                if (i5 < arrayList2.size()) {
                    eVar5.o(eVarT.q(i5));
                }
                if (i5 == iG) {
                    break;
                }
                i5++;
            }
        }
        List listA = bVar.a(eVar5);
        replayHistoryRepoImpl$load$1.L$0 = null;
        replayHistoryRepoImpl$load$1.L$1 = null;
        replayHistoryRepoImpl$load$1.L$2 = null;
        replayHistoryRepoImpl$load$1.L$3 = null;
        replayHistoryRepoImpl$load$1.L$4 = null;
        replayHistoryRepoImpl$load$1.L$5 = null;
        replayHistoryRepoImpl$load$1.L$6 = strM;
        replayHistoryRepoImpl$load$1.L$7 = str4;
        replayHistoryRepoImpl$load$1.L$8 = null;
        replayHistoryRepoImpl$load$1.L$9 = null;
        replayHistoryRepoImpl$load$1.L$10 = null;
        replayHistoryRepoImpl$load$1.I$0 = iG;
        replayHistoryRepoImpl$load$1.label = 2;
        objV = eVar2.invoke(listA, replayHistoryRepoImpl$load$1);
        if (objV != coroutineSingletonsO) {
            str2 = str4;
            str3 = strM;
            return new myobfuscated.IA.a(str3, str2, (List) objV);
        }
        return coroutineSingletonsO;
    }
}
