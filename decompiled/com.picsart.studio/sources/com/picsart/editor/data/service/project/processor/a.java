package com.picsart.editor.data.service.project.processor;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1116iY.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.p1878tA.a b;

    public a(myobfuscated.p1809sA.b bVar, myobfuscated.p1878tA.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bd A[EDGE_INSN: B:40:0x00bd->B:58:0x0104 BREAK  A[LOOP:1: B:51:0x00e4->B:64:0x00e4]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(j jVar, ContinuationImpl continuationImpl) {
        LayeringReplayManagerImpl$canBeReplayed$1 layeringReplayManagerImpl$canBeReplayed$1;
        if (continuationImpl instanceof LayeringReplayManagerImpl$canBeReplayed$1) {
            layeringReplayManagerImpl$canBeReplayed$1 = (LayeringReplayManagerImpl$canBeReplayed$1) continuationImpl;
            int i = layeringReplayManagerImpl$canBeReplayed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layeringReplayManagerImpl$canBeReplayed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layeringReplayManagerImpl$canBeReplayed$1 = new LayeringReplayManagerImpl$canBeReplayed$1(this, continuationImpl);
            }
        } else {
            layeringReplayManagerImpl$canBeReplayed$1 = new LayeringReplayManagerImpl$canBeReplayed$1(this, continuationImpl);
        }
        Object obj = layeringReplayManagerImpl$canBeReplayed$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = layeringReplayManagerImpl$canBeReplayed$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            layeringReplayManagerImpl$canBeReplayed$1.L$0 = jVar;
            layeringReplayManagerImpl$canBeReplayed$1.label = 1;
            if (e(jVar, layeringReplayManagerImpl$canBeReplayed$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) layeringReplayManagerImpl$canBeReplayed$1.L$0;
            kotlin.b.b(obj);
        }
        e eVarH = jVar.s(this.a.c).h();
        h hVar = (h) u.P0(eVarH);
        ArrayList<j> arrayList = null;
        j jVarI = hVar != null ? hVar.i() : null;
        e eVarM = q.m(eVarH);
        if (eVarM.a.isEmpty()) {
            eVarM = null;
        }
        if (eVarM != null) {
            arrayList = new ArrayList(w.s0(eVarM, 10));
            Iterator it = eVarM.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((h) it.next()).i());
            }
        }
        if (jVarI == null || arrayList != null) {
            if (jVarI != null && arrayList != null && (!myobfuscated.Rk0.j.e(d(jVarI), "free_style") || !b(jVarI).a.isEmpty())) {
                if (!arrayList.isEmpty()) {
                    for (j jVar2 : arrayList) {
                        myobfuscated.Rk0.j.g(jVar2);
                        if (myobfuscated.Rk0.j.e(d(jVar2), "free_style") && c(jVar2) == null) {
                            z = false;
                            break;
                        }
                    }
                }
            } else {
                z = false;
                break;
            }
        } else if ((!myobfuscated.Rk0.j.e(d(jVarI), "free_style") || b(jVarI).a.isEmpty()) && !myobfuscated.Rk0.j.e(d(jVarI), Card.RENDER_TYPE_GRID)) {
            z = false;
            break;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    public final e b(j jVar) {
        h hVarS = jVar.s("added_objects");
        return hVarS != null ? q.p(hVarS.h(), new s(this, 28)) : new e();
    }

    public final j c(j jVar) {
        Object next;
        Object next2;
        h hVarS;
        Iterator it = b(jVar).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((h) next).i().s("is_main").d());
        h hVar = (h) next;
        if (hVar != null) {
            return hVar.i();
        }
        h hVarS2 = jVar.s(Card.RENDER_TYPE_COLLAGE);
        Iterator it2 = ((hVarS2 == null || (hVarS = hVarS2.i().s("collage_images")) == null) ? new e() : hVarS.h()).iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!((h) next2).i().s("is_main").d());
        h hVar2 = (h) next2;
        if (hVar2 != null) {
            return hVar2.i();
        }
        return null;
    }

    public final String d(j jVar) {
        return jVar.s(this.a.j).m();
    }

    public final Object e(j jVar, ContinuationImpl continuationImpl) {
        Object objC = com.picsart.coroutine.a.c(new LayeringReplayManagerImpl$process$2(this, jVar, null), continuationImpl);
        return objC == AbstractC3235h.o() ? objC : myobfuscated.Ck0.w.a;
    }
}
