package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ChallengeContestInfo;
import com.picsart.social.CustomLink;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p618bJ.C4152v;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2547b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ C2548c b;

    public C2547b(myobfuscated.p997gl0.h hVar, C2548c c2548c) {
        this.a = hVar;
        this.b = c2548c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1 browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1;
        C4152v c4152v;
        if (bVar instanceof BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1) {
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1 = (BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1 = new BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1 = new BrowserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) pair.getFirst();
            if (cVar instanceof myobfuscated.MM.b) {
                C2548c c2548c = this.b;
                myobfuscated.QY.f fVar = c2548c.d;
                Object first = pair.getFirst();
                myobfuscated.Rk0.j.h(first, "null cannot be cast to non-null type com.picsart.model.ActionResult.Success<android.graphics.Bitmap>");
                C4620d c4620d = (C4620d) fVar.invoke(((myobfuscated.MM.b) first).a);
                int i3 = c2548c.c;
                myobfuscated.p1386mJ.a aVar = new myobfuscated.p1386mJ.a(i3, -1);
                myobfuscated.A3.i iVar = (myobfuscated.A3.i) c4620d.b;
                iVar.getClass();
                myobfuscated.A3.j jVar = myobfuscated.A3.j.e;
                myobfuscated.A3.h hVarD = iVar.d(jVar);
                if (hVarD != null) {
                    int iB = iVar.b(jVar, i3);
                    hVarD.a();
                    aVar = new myobfuscated.p1386mJ.a(iB, hVarD.g);
                }
                myobfuscated.A3.j jVar2 = myobfuscated.A3.j.i;
                myobfuscated.A3.h hVarD2 = iVar.d(jVar2);
                if (hVarD2 != null) {
                    int iB2 = iVar.b(jVar2, aVar.a);
                    hVarD2.a();
                    aVar = new myobfuscated.p1386mJ.a(iB2, hVarD2.g);
                }
                myobfuscated.A3.j jVar3 = myobfuscated.A3.j.f;
                myobfuscated.A3.h hVarD3 = iVar.d(jVar3);
                if (hVarD3 != null) {
                    int iB3 = iVar.b(jVar3, aVar.a);
                    hVarD3.a();
                    aVar = new myobfuscated.p1386mJ.a(iB3, hVarD3.g);
                }
                myobfuscated.A3.h hVarD4 = iVar.d(jVar2);
                if (hVarD4 != null) {
                    int iB4 = iVar.b(jVar2, aVar.a);
                    hVarD4.a();
                    aVar = new myobfuscated.p1386mJ.a(iB4, hVarD4.g);
                }
                ChallengeContestInfo challengeContestInfo = ((myobfuscated.SI.a) pair.getSecond()).b;
                CustomLink customLink = ((myobfuscated.SI.a) pair.getSecond()).a;
                int i4 = aVar.a;
                c4152v = new C4152v(challengeContestInfo, customLink, i4, myobfuscated.p2011v1.d.f(i4) > 0.5d ? aVar.b : -1);
            } else {
                if (!(cVar instanceof myobfuscated.MM.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                c4152v = null;
            }
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(c4152v, browserCustomLinkConfigUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
