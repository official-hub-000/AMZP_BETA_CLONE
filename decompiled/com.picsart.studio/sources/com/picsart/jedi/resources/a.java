package com.picsart.jedi.resources;

import android.system.ErrnoException;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.PO.d;
import myobfuscated.Rk0.j;
import myobfuscated.VK.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1316lM.P;
import myobfuscated.p1388mM.r;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4883f;
import myobfuscated.p1465nM.C4884g;
import myobfuscated.p1465nM.C4896t;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1465nM.D;
import myobfuscated.p1465nM.E;
import myobfuscated.p1465nM.M;
import myobfuscated.p1465nM.T;
import myobfuscated.p1465nM.a0;
import myobfuscated.p1465nM.b0;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1545oM.G;
import myobfuscated.p1545oM.H;
import myobfuscated.p1545oM.N;
import myobfuscated.p1545oM.U;
import myobfuscated.p1889tM.f;
import myobfuscated.p1962uM.i;
import myobfuscated.p1962uM.l;
import myobfuscated.p1962uM.p;
import myobfuscated.p1962uM.s;
import myobfuscated.p1962uM.v;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.uL.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final com.picsart.jedi.storage.impl.c b;
    public final g c;

    public a(c cVar, com.picsart.jedi.storage.impl.c cVar2, g gVar) {
        this.a = cVar;
        this.b = cVar2;
        this.c = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object a(a aVar, E e, ContinuationImpl continuationImpl) {
        ResourcesProcessorImpl$processOutgoingLayerPartial$1 resourcesProcessorImpl$processOutgoingLayerPartial$1;
        D dA;
        AbstractC4901y abstractC4901y;
        E e2;
        D d;
        f fVar;
        f fVar2;
        f fVar3;
        f fVar4;
        f fVar5;
        f fVar6;
        f fVar7;
        f fVar8;
        List list;
        f fVar9;
        d cVar;
        List list2;
        N n;
        v vVar;
        myobfuscated.p1962uM.c cVar2;
        i iVar;
        s sVar;
        l lVar;
        aVar.getClass();
        if (continuationImpl instanceof ResourcesProcessorImpl$processOutgoingLayerPartial$1) {
            resourcesProcessorImpl$processOutgoingLayerPartial$1 = (ResourcesProcessorImpl$processOutgoingLayerPartial$1) continuationImpl;
            int i = resourcesProcessorImpl$processOutgoingLayerPartial$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourcesProcessorImpl$processOutgoingLayerPartial$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourcesProcessorImpl$processOutgoingLayerPartial$1 = new ResourcesProcessorImpl$processOutgoingLayerPartial$1(aVar, continuationImpl);
            }
        } else {
            resourcesProcessorImpl$processOutgoingLayerPartial$1 = new ResourcesProcessorImpl$processOutgoingLayerPartial$1(aVar, continuationImpl);
        }
        Object obj = resourcesProcessorImpl$processOutgoingLayerPartial$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = resourcesProcessorImpl$processOutgoingLayerPartial$1.label;
        if (i2 == 0) {
            b.b(obj);
            D dC = e.c();
            if (dC != null) {
                f fVarD = dC.d();
                d cVar3 = myobfuscated.PO.b.a;
                if (fVarD != null) {
                    d dVarC = fVarD.c();
                    myobfuscated.PO.c cVar4 = dVarC instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC : null;
                    fVar = new f((cVar4 == null || (lVar = (l) cVar4.a()) == null) ? cVar3 : new myobfuscated.PO.c(new l(lVar.a(), aVar.d(lVar.b()), lVar.f(), lVar.e())), fVarD.a(), fVarD.b());
                } else {
                    fVar = null;
                }
                f fVarG = dC.g();
                if (fVarG != null) {
                    d dVarC2 = fVarG.c();
                    myobfuscated.PO.c cVar5 = dVarC2 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC2 : null;
                    fVar2 = new f((cVar5 == null || (sVar = (s) cVar5.a()) == null) ? cVar3 : new myobfuscated.PO.c(new s(sVar.a(), aVar.d(sVar.b()))), fVarG.a(), fVarG.b());
                } else {
                    fVar2 = null;
                }
                f fVarC = dC.c();
                if (fVarC != null) {
                    d dVarC3 = fVarC.c();
                    myobfuscated.PO.c cVar6 = dVarC3 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC3 : null;
                    fVar3 = new f((cVar6 == null || (iVar = (i) cVar6.a()) == null) ? cVar3 : new myobfuscated.PO.c(new i(iVar.a(), aVar.d(iVar.b()))), fVarC.a(), fVarC.b());
                } else {
                    fVar3 = null;
                }
                f fVarB = dC.b();
                if (fVarB != null) {
                    d dVarC4 = fVarB.c();
                    myobfuscated.PO.c cVar7 = dVarC4 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC4 : null;
                    fVar4 = new f((cVar7 == null || (cVar2 = (myobfuscated.p1962uM.c) cVar7.a()) == null) ? cVar3 : new myobfuscated.PO.c(new myobfuscated.p1962uM.c(cVar2.a(), aVar.d(cVar2.b()))), fVarB.a(), fVarB.b());
                } else {
                    fVar4 = null;
                }
                f fVarI = dC.i();
                if (fVarI != null) {
                    d dVarC5 = fVarI.c();
                    myobfuscated.PO.c cVar8 = dVarC5 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC5 : null;
                    fVar5 = new f((cVar8 == null || (vVar = (v) cVar8.a()) == null) ? cVar3 : new myobfuscated.PO.c(new v(vVar.a(), aVar.d(vVar.b()))), fVarI.a(), fVarI.b());
                } else {
                    fVar5 = null;
                }
                f fVarH = dC.h();
                if (fVarH != null) {
                    d dVarC6 = fVarH.c();
                    myobfuscated.PO.c cVar9 = dVarC6 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC6 : null;
                    fVar6 = new f((cVar9 == null || (n = (N) cVar9.a()) == null) ? cVar3 : new myobfuscated.PO.c(aVar.p(n)), fVarH.a(), fVarH.b());
                } else {
                    fVar6 = null;
                }
                f fVarE = dC.e();
                if (fVarE != null) {
                    d dVarC7 = fVarE.c();
                    myobfuscated.PO.c cVar10 = dVarC7 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC7 : null;
                    if (cVar10 == null || (list2 = (List) cVar10.a()) == null) {
                        fVar9 = fVarE;
                        cVar = cVar3;
                    } else {
                        List list3 = list2;
                        ArrayList arrayList = new ArrayList(w.s0(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            H h = (H) it.next();
                            G g = H.Companion;
                            String strC = h.c();
                            Iterator it2 = it;
                            C5023t c5023tO = aVar.o(h.b());
                            f fVar10 = fVarE;
                            String strA = h.a();
                            N nD = h.d();
                            N nP = nD != null ? aVar.p(nD) : null;
                            g.getClass();
                            arrayList.add(G.a(strC, strA, c5023tO, nP));
                            it = it2;
                            fVarE = fVar10;
                        }
                        fVar9 = fVarE;
                        cVar = new myobfuscated.PO.c(arrayList);
                    }
                    fVar7 = new f(cVar, fVar9.a(), fVar9.b());
                } else {
                    fVar7 = null;
                }
                f fVarF = dC.f();
                if (fVarF != null) {
                    d dVarC8 = fVarF.c();
                    myobfuscated.PO.c cVar11 = dVarC8 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC8 : null;
                    if (cVar11 != null && (list = (List) cVar11.a()) != null) {
                        List<U> list4 = list;
                        ArrayList arrayList2 = new ArrayList(w.s0(list4, 10));
                        for (U u : list4) {
                            C5023t c5023tA = u.a();
                            arrayList2.add(new U(c5023tA != null ? aVar.o(c5023tA) : null, u.b(), u.d(), u.c(), 16));
                        }
                        cVar3 = new myobfuscated.PO.c(arrayList2);
                    }
                    fVar8 = new f(cVar3, fVarF.a(), fVarF.b());
                } else {
                    fVar8 = null;
                }
                dA = D.a(dC, fVar6, fVar, fVar2, fVar7, fVar8, fVar3, fVar4, fVar5);
            } else {
                dA = null;
            }
            AbstractC4901y abstractC4901yB = e.b();
            if (abstractC4901yB != null) {
                resourcesProcessorImpl$processOutgoingLayerPartial$1.L$0 = null;
                resourcesProcessorImpl$processOutgoingLayerPartial$1.L$1 = null;
                resourcesProcessorImpl$processOutgoingLayerPartial$1.L$2 = e;
                resourcesProcessorImpl$processOutgoingLayerPartial$1.L$3 = dA;
                resourcesProcessorImpl$processOutgoingLayerPartial$1.I$0 = 0;
                resourcesProcessorImpl$processOutgoingLayerPartial$1.label = 1;
                Object objN = aVar.n(abstractC4901yB, resourcesProcessorImpl$processOutgoingLayerPartial$1);
                if (objN == objO) {
                    return objO;
                }
                D d2 = dA;
                obj = objN;
                d = d2;
                e2 = e;
            } else {
                abstractC4901y = null;
                e2 = e;
            }
            return E.a(e2, dA, abstractC4901y);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        d = (D) resourcesProcessorImpl$processOutgoingLayerPartial$1.L$3;
        e2 = (E) resourcesProcessorImpl$processOutgoingLayerPartial$1.L$2;
        b.b(obj);
        abstractC4901y = (AbstractC4901y) obj;
        dA = d;
        return E.a(e2, dA, abstractC4901y);
    }

    public final String b(String str) throws IOException, ErrnoException {
        j.j(str, "location");
        if (q.Y0(str) || myobfuscated.WV.a.J(str)) {
            return str;
        }
        c cVar = this.a;
        LinkedHashMap linkedHashMapB = cVar.b();
        File file = new File(str);
        String path = file.getPath();
        j.i(path, "getPath(...)");
        String path2 = cVar.a().getPath();
        j.i(path2, "getPath(...)");
        if (!q.J0(path, path2, false) && (file = (File) linkedHashMapB.get(str)) == null) {
            file = this.b.e(str);
        }
        String name = file != null ? file.getName() : null;
        return name == null ? "" : name;
    }

    public final String c(String str, String str2, LinkedHashMap linkedHashMap) throws ErrnoException {
        String name;
        String name2;
        if (q.Y0(str) || myobfuscated.WV.a.J(str)) {
            return str;
        }
        File file = new File(str);
        String path = file.getPath();
        j.i(path, "getPath(...)");
        if (q.J0(path, str2, false)) {
            name = file.getName();
        } else {
            File file2 = (File) linkedHashMap.get(str);
            if (file2 == null || (name2 = file2.getName()) == null) {
                File fileE = this.b.e(str);
                if (fileE != null) {
                    linkedHashMap.put(str, fileE);
                    name = fileE.getName();
                } else {
                    name = null;
                }
            } else {
                name = name2;
            }
        }
        return name == null ? "" : name;
    }

    public final String d(String str) {
        if (q.Y0(str) || myobfuscated.WV.a.J(str)) {
            return str;
        }
        String strF = u.D0(str, "file_ref_", false) ? this.b.f(str) : null;
        return strF == null ? myobfuscated.A7.b.m(this.a.a().getPath(), File.separatorChar, str) : strF;
    }

    public final Object e(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.c.c, new ResourcesProcessorImpl$processIncomingAction$2(this, rVar, null), bVar);
    }

    public final AbstractC4901y f(AbstractC4901y abstractC4901y, LinkedHashMap linkedHashMap, String str) {
        AbstractC4901y abstractC4901yB = abstractC4901y.b();
        AbstractC4901y abstractC4901yF = abstractC4901yB != null ? f(abstractC4901yB, linkedHashMap, str) : null;
        if (abstractC4901y instanceof C4897u) {
            C4897u c4897u = (C4897u) abstractC4901y;
            myobfuscated.p1889tM.c cVarG = c4897u.k().g();
            l lVar = (l) cVarG.b();
            C4896t c4896tK = c4897u.k();
            myobfuscated.p1889tM.c cVarA = myobfuscated.p1889tM.c.a(cVarG, i(lVar, linkedHashMap, str));
            myobfuscated.p1889tM.c cVarH = c4897u.k().h();
            N n = (N) c4897u.k().h().b();
            return C4897u.j(c4897u, null, null, null, false, C4896t.f(c4896tK, cVarA, null, null, null, null, null, myobfuscated.p1889tM.c.a(cVarH, n != null ? l(n, linkedHashMap, str) : null), 30718), null, null, abstractC4901yF, 111);
        }
        if (abstractC4901y instanceof C4884g) {
            C4884g c4884g = (C4884g) abstractC4901y;
            myobfuscated.p1889tM.c cVarG2 = c4884g.k().g();
            myobfuscated.p1962uM.c cVar = (myobfuscated.p1962uM.c) cVarG2.b();
            return C4884g.j(c4884g, null, null, null, false, C4883f.f(c4884g.k(), myobfuscated.p1889tM.c.a(cVarG2, new myobfuscated.p1962uM.c(cVar.a(), c(cVar.b(), str, linkedHashMap))), 510), null, null, abstractC4901yF, 111);
        }
        if (abstractC4901y instanceof myobfuscated.p1465nM.N) {
            myobfuscated.p1465nM.N n2 = (myobfuscated.p1465nM.N) abstractC4901y;
            myobfuscated.p1889tM.c cVarG3 = n2.k().g();
            s sVar = (s) cVarG3.b();
            M mK = n2.k();
            myobfuscated.p1889tM.c cVarA2 = myobfuscated.p1889tM.c.a(cVarG3, new s(sVar.a(), c(sVar.b(), str, linkedHashMap)));
            myobfuscated.p1889tM.c cVarH2 = n2.k().h();
            N n3 = (N) n2.k().h().b();
            myobfuscated.p1889tM.c cVarA3 = myobfuscated.p1889tM.c.a(cVarH2, n3 != null ? l(n3, linkedHashMap, str) : null);
            myobfuscated.p1889tM.c cVarF = n2.k().f();
            Iterable<H> iterable = (Iterable) n2.k().f().b();
            ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
            for (H h : iterable) {
                G g = H.Companion;
                String strC = h.c();
                C5023t c5023tH = h(h.b(), linkedHashMap, str);
                String strA = h.a();
                N nD = h.d();
                N nL = nD != null ? l(nD, linkedHashMap, str) : null;
                g.getClass();
                arrayList.add(G.a(strC, strA, c5023tH, nL));
            }
            return myobfuscated.p1465nM.N.j(n2, null, null, null, false, M.e(mK, cVarA2, null, null, null, null, null, null, null, null, null, null, null, null, cVarA3, null, myobfuscated.p1889tM.c.a(cVarF, arrayList), null, null, 450558), null, abstractC4901yF, null, 175);
        }
        if (!(abstractC4901y instanceof myobfuscated.p1465nM.U)) {
            if (!(abstractC4901y instanceof b0)) {
                return AbstractC4901y.a(abstractC4901y, null, false, abstractC4901yF, 15);
            }
            b0 b0Var = (b0) abstractC4901y;
            myobfuscated.p1889tM.c cVarG4 = b0Var.k().g();
            v vVar = (v) cVarG4.b();
            return b0.j(b0Var, null, null, null, false, a0.f(b0Var.k(), myobfuscated.p1889tM.c.a(cVarG4, new v(vVar.a(), c(vVar.b(), str, linkedHashMap))), null, null, null, null, null, null, null, null, 524286), null, null, abstractC4901yF, 111);
        }
        myobfuscated.p1465nM.U u = (myobfuscated.p1465nM.U) abstractC4901y;
        myobfuscated.p1889tM.c cVarF2 = u.k().f();
        i iVar = (i) cVarF2.b();
        T tK = u.k();
        myobfuscated.p1889tM.c cVarA4 = myobfuscated.p1889tM.c.a(cVarF2, new i(iVar.a(), c(iVar.b(), str, linkedHashMap)));
        myobfuscated.p1889tM.c cVarH3 = u.k().h();
        N n4 = (N) u.k().h().b();
        myobfuscated.p1889tM.c cVarA5 = myobfuscated.p1889tM.c.a(cVarH3, n4 != null ? l(n4, linkedHashMap, str) : null);
        myobfuscated.p1889tM.c cVarG5 = u.k().g();
        Iterable<U> iterable2 = (Iterable) u.k().g().b();
        ArrayList arrayList2 = new ArrayList(w.s0(iterable2, 10));
        for (U u2 : iterable2) {
            C5023t c5023tA = u2.a();
            arrayList2.add(new U(c5023tA != null ? h(c5023tA, linkedHashMap, str) : null, u2.b(), u2.d(), u2.c(), 16));
        }
        return myobfuscated.p1465nM.U.j(u, null, null, null, false, T.e(tK, null, null, null, null, null, null, null, null, null, null, null, cVarA5, null, myobfuscated.p1889tM.c.a(cVarG5, arrayList2), cVarA4, null, null, null, null, null, null, null, 8361983), null, null, abstractC4901yF, 111);
    }

    public final E g(E e, LinkedHashMap linkedHashMap, String str) {
        D dA;
        f fVar;
        f fVar2;
        f fVar3;
        f fVar4;
        f fVar5;
        f fVar6;
        D d;
        f fVar7;
        f fVar8;
        f fVar9;
        List list;
        d cVar;
        List list2;
        N n;
        v vVar;
        myobfuscated.p1962uM.c cVar2;
        i iVar;
        s sVar;
        l lVar;
        D dC = e.c();
        if (dC != null) {
            f fVarD = dC.d();
            d cVar3 = myobfuscated.PO.b.a;
            if (fVarD != null) {
                d dVarC = fVarD.c();
                myobfuscated.PO.c cVar4 = dVarC instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC : null;
                fVar = new f((cVar4 == null || (lVar = (l) cVar4.a()) == null) ? cVar3 : new myobfuscated.PO.c(i(lVar, linkedHashMap, str)), fVarD.a(), fVarD.b());
            } else {
                fVar = null;
            }
            f fVarG = dC.g();
            if (fVarG != null) {
                d dVarC2 = fVarG.c();
                myobfuscated.PO.c cVar5 = dVarC2 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC2 : null;
                fVar2 = new f((cVar5 == null || (sVar = (s) cVar5.a()) == null) ? cVar3 : new myobfuscated.PO.c(new s(sVar.a(), c(sVar.b(), str, linkedHashMap))), fVarG.a(), fVarG.b());
            } else {
                fVar2 = null;
            }
            f fVarC = dC.c();
            if (fVarC != null) {
                d dVarC3 = fVarC.c();
                myobfuscated.PO.c cVar6 = dVarC3 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC3 : null;
                fVar3 = new f((cVar6 == null || (iVar = (i) cVar6.a()) == null) ? cVar3 : new myobfuscated.PO.c(new i(iVar.a(), c(iVar.b(), str, linkedHashMap))), fVarC.a(), fVarC.b());
            } else {
                fVar3 = null;
            }
            f fVarB = dC.b();
            if (fVarB != null) {
                d dVarC4 = fVarB.c();
                myobfuscated.PO.c cVar7 = dVarC4 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC4 : null;
                fVar4 = new f((cVar7 == null || (cVar2 = (myobfuscated.p1962uM.c) cVar7.a()) == null) ? cVar3 : new myobfuscated.PO.c(new myobfuscated.p1962uM.c(cVar2.a(), c(cVar2.b(), str, linkedHashMap))), fVarB.a(), fVarB.b());
            } else {
                fVar4 = null;
            }
            f fVarI = dC.i();
            if (fVarI != null) {
                d dVarC5 = fVarI.c();
                myobfuscated.PO.c cVar8 = dVarC5 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC5 : null;
                fVar5 = new f((cVar8 == null || (vVar = (v) cVar8.a()) == null) ? cVar3 : new myobfuscated.PO.c(new v(vVar.a(), c(vVar.b(), str, linkedHashMap))), fVarI.a(), fVarI.b());
            } else {
                fVar5 = null;
            }
            f fVarH = dC.h();
            if (fVarH != null) {
                d dVarC6 = fVarH.c();
                myobfuscated.PO.c cVar9 = dVarC6 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC6 : null;
                fVar6 = new f((cVar9 == null || (n = (N) cVar9.a()) == null) ? cVar3 : new myobfuscated.PO.c(l(n, linkedHashMap, str)), fVarH.a(), fVarH.b());
            } else {
                fVar6 = null;
            }
            f fVarE = dC.e();
            if (fVarE != null) {
                d dVarC7 = fVarE.c();
                myobfuscated.PO.c cVar10 = dVarC7 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC7 : null;
                if (cVar10 == null || (list2 = (List) cVar10.a()) == null) {
                    d = dC;
                    fVar7 = fVar6;
                    cVar = cVar3;
                } else {
                    List<H> list3 = list2;
                    ArrayList arrayList = new ArrayList(w.s0(list3, 10));
                    for (H h : list3) {
                        G g = H.Companion;
                        String strC = h.c();
                        D d2 = dC;
                        C5023t c5023tH = h(h.b(), linkedHashMap, str);
                        f fVar10 = fVar6;
                        String strA = h.a();
                        N nD = h.d();
                        N nL = nD != null ? l(nD, linkedHashMap, str) : null;
                        g.getClass();
                        arrayList.add(G.a(strC, strA, c5023tH, nL));
                        dC = d2;
                        fVar6 = fVar10;
                    }
                    d = dC;
                    fVar7 = fVar6;
                    cVar = new myobfuscated.PO.c(arrayList);
                }
                fVar8 = new f(cVar, fVarE.a(), fVarE.b());
            } else {
                d = dC;
                fVar7 = fVar6;
                fVar8 = null;
            }
            f fVarF = d.f();
            if (fVarF != null) {
                d dVarC8 = fVarF.c();
                myobfuscated.PO.c cVar11 = dVarC8 instanceof myobfuscated.PO.c ? (myobfuscated.PO.c) dVarC8 : null;
                if (cVar11 != null && (list = (List) cVar11.a()) != null) {
                    List<U> list4 = list;
                    ArrayList arrayList2 = new ArrayList(w.s0(list4, 10));
                    for (U u : list4) {
                        C5023t c5023tA = u.a();
                        arrayList2.add(new U(c5023tA != null ? h(c5023tA, linkedHashMap, str) : null, u.b(), u.d(), u.c(), 16));
                    }
                    cVar3 = new myobfuscated.PO.c(arrayList2);
                }
                fVar9 = new f(cVar3, fVarF.a(), fVarF.b());
            } else {
                fVar9 = null;
            }
            dA = D.a(d, fVar7, fVar, fVar2, fVar8, fVar9, fVar3, fVar4, fVar5);
        } else {
            dA = null;
        }
        AbstractC4901y abstractC4901yB = e.b();
        return E.a(e, dA, abstractC4901yB != null ? f(abstractC4901yB, linkedHashMap, str) : null);
    }

    public final C5023t h(C5023t c5023t, LinkedHashMap linkedHashMap, String str) {
        l lVarA = c5023t.a();
        if (lVarA == null) {
            return c5023t;
        }
        myobfuscated.p1545oM.r rVar = C5023t.Companion;
        l lVarI = i(lVarA, linkedHashMap, str);
        rVar.getClass();
        return myobfuscated.p1545oM.r.b(lVarI);
    }

    public final l i(l lVar, LinkedHashMap linkedHashMap, String str) {
        return new l(lVar.a(), c(lVar.b(), str, linkedHashMap), lVar.f(), lVar.e());
    }

    public final Object j(P p, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.c.c, new ResourcesProcessorImpl$processIncomingReplay$2(this, p, null), bVar);
    }

    public final p k(p pVar) throws ErrnoException {
        j.j(pVar, "resource");
        if (myobfuscated.WV.a.J(pVar.b())) {
            return pVar;
        }
        File fileE = this.b.e(pVar.b());
        String name = fileE != null ? fileE.getName() : null;
        if (name == null) {
            name = "";
        }
        if (pVar instanceof l) {
            return l.d((l) pVar, name);
        }
        if (pVar instanceof myobfuscated.p1962uM.c) {
            return myobfuscated.p1962uM.c.d((myobfuscated.p1962uM.c) pVar, name);
        }
        if (pVar instanceof i) {
            return i.d((i) pVar, name);
        }
        if (pVar instanceof s) {
            return s.d((s) pVar, name);
        }
        if (pVar instanceof v) {
            return v.d((v) pVar, name);
        }
        if (pVar instanceof myobfuscated.p1962uM.f) {
            return myobfuscated.p1962uM.f.d((myobfuscated.p1962uM.f) pVar, name);
        }
        throw new NoWhenBranchMatchedException();
    }

    public final N l(N n, LinkedHashMap linkedHashMap, String str) {
        return new N(h(n.c(), linkedHashMap, str), n.d(), n.a(), n.b());
    }

    public final Object m(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.c.c, new ResourcesProcessorImpl$processOutgoingAction$2(rVar, this, null), bVar);
    }

    public final Object n(AbstractC4901y abstractC4901y, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.c.c, new ResourcesProcessorImpl$processOutgoingLayer$2(abstractC4901y, this, null), continuationImpl);
    }

    public final C5023t o(C5023t c5023t) {
        l lVarA = c5023t.a();
        if (lVarA == null) {
            return c5023t;
        }
        myobfuscated.p1545oM.r rVar = C5023t.Companion;
        l lVar = new l(lVarA.a(), d(lVarA.b()), lVarA.f(), lVarA.e());
        rVar.getClass();
        return myobfuscated.p1545oM.r.b(lVar);
    }

    public final N p(N n) {
        return new N(o(n.c()), n.d(), n.a(), n.b());
    }

    public final Object q(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.c.b, new ResourcesProcessorImpl$takeOwnershipForLocation$2(str, this, null), continuationImpl);
    }
}
