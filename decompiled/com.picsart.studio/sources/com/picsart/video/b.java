package com.picsart.video;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.r;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p080Dh.g;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final g b;
    public final a c;
    public final r d;

    public b(myobfuscated.KS.b bVar, g gVar, a aVar, r rVar) {
        this.a = bVar;
        this.b = gVar;
        this.c = aVar;
        this.d = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        BottomNavBarRepositoryImpl$getNavBarSettings$1 bottomNavBarRepositoryImpl$getNavBarSettings$1;
        String str3;
        myobfuscated.Wf0.c cVar;
        myobfuscated.Wf0.a aVar;
        Object objM;
        myobfuscated.Wf0.c cVar2;
        myobfuscated.Wf0.a aVarB;
        myobfuscated.Wf0.c cVar3;
        if (bVar instanceof BottomNavBarRepositoryImpl$getNavBarSettings$1) {
            bottomNavBarRepositoryImpl$getNavBarSettings$1 = (BottomNavBarRepositoryImpl$getNavBarSettings$1) bVar;
            int i = bottomNavBarRepositoryImpl$getNavBarSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bottomNavBarRepositoryImpl$getNavBarSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bottomNavBarRepositoryImpl$getNavBarSettings$1 = new BottomNavBarRepositoryImpl$getNavBarSettings$1(this, bVar);
            }
        } else {
            bottomNavBarRepositoryImpl$getNavBarSettings$1 = new BottomNavBarRepositoryImpl$getNavBarSettings$1(this, bVar);
        }
        Object objA = bottomNavBarRepositoryImpl$getNavBarSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bottomNavBarRepositoryImpl$getNavBarSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            bottomNavBarRepositoryImpl$getNavBarSettings$1.L$0 = str;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.L$1 = null;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.label = 1;
            objA = this.c.a(str2, bottomNavBarRepositoryImpl$getNavBarSettings$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) bottomNavBarRepositoryImpl$getNavBarSettings$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                cVar = (myobfuscated.Wf0.c) bottomNavBarRepositoryImpl$getNavBarSettings$1.L$2;
                str3 = (String) bottomNavBarRepositoryImpl$getNavBarSettings$1.L$0;
                kotlin.b.b(objA);
                aVar = (myobfuscated.Wf0.a) objA;
                bottomNavBarRepositoryImpl$getNavBarSettings$1.L$0 = null;
                bottomNavBarRepositoryImpl$getNavBarSettings$1.L$1 = null;
                bottomNavBarRepositoryImpl$getNavBarSettings$1.L$2 = cVar;
                bottomNavBarRepositoryImpl$getNavBarSettings$1.L$3 = aVar;
                bottomNavBarRepositoryImpl$getNavBarSettings$1.label = 3;
                objM = ((com.picsart.settings.impl.a) this.a).m(str3, myobfuscated.Wf0.c.class, cVar, bottomNavBarRepositoryImpl$getNavBarSettings$1);
                if (objM != coroutineSingletonsO) {
                    cVar2 = cVar;
                    aVarB = aVar;
                    objA = objM;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVarB = (myobfuscated.Wf0.a) bottomNavBarRepositoryImpl$getNavBarSettings$1.L$3;
            cVar2 = (myobfuscated.Wf0.c) bottomNavBarRepositoryImpl$getNavBarSettings$1.L$2;
            kotlin.b.b(objA);
        }
        cVar3 = (myobfuscated.Wf0.c) objA;
        if (aVarB == null) {
            aVarB = cVar3.getBadgeConfig();
        }
        myobfuscated.Wf0.c cVarA = myobfuscated.Wf0.c.a(cVar3, aVarB);
        g gVar = this.b;
        myobfuscated.Xf0.c cVar4 = (myobfuscated.Xf0.c) gVar.H().b(cVarA);
        return (cVar4.b() != null || cVar4.a() == null) ? (myobfuscated.Xf0.c) gVar.H().b(cVar2) : cVar4;
        myobfuscated.Wf0.c cVar5 = (myobfuscated.Wf0.c) objA;
        bottomNavBarRepositoryImpl$getNavBarSettings$1.L$0 = str;
        bottomNavBarRepositoryImpl$getNavBarSettings$1.L$1 = null;
        bottomNavBarRepositoryImpl$getNavBarSettings$1.L$2 = cVar5;
        bottomNavBarRepositoryImpl$getNavBarSettings$1.label = 2;
        Object objB = this.d.b(str, myobfuscated.Wf0.a.class, bottomNavBarRepositoryImpl$getNavBarSettings$1);
        if (objB != coroutineSingletonsO) {
            str3 = str;
            cVar = cVar5;
            objA = objB;
            aVar = (myobfuscated.Wf0.a) objA;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.L$0 = null;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.L$1 = null;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.L$2 = cVar;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.L$3 = aVar;
            bottomNavBarRepositoryImpl$getNavBarSettings$1.label = 3;
            objM = ((com.picsart.settings.impl.a) this.a).m(str3, myobfuscated.Wf0.c.class, cVar, bottomNavBarRepositoryImpl$getNavBarSettings$1);
            if (objM != coroutineSingletonsO) {
                cVar2 = cVar;
                aVarB = aVar;
                objA = objM;
                cVar3 = (myobfuscated.Wf0.c) objA;
                if (aVarB == null) {
                    aVarB = cVar3.getBadgeConfig();
                }
                myobfuscated.Wf0.c cVarA2 = myobfuscated.Wf0.c.a(cVar3, aVarB);
                g gVar2 = this.b;
                myobfuscated.Xf0.c cVar6 = (myobfuscated.Xf0.c) gVar2.H().b(cVarA2);
                if (cVar6.b() != null) {
                }
            }
        }
        return coroutineSingletonsO;
    }
}
