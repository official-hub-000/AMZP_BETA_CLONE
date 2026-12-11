package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C4992t0;
import myobfuscated.p1530o80.C4994u0;

/* JADX INFO: renamed from: com.picsart.subscription.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2607v {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.I90.e c;
    public final com.picsart.subscription.settings.b d;

    public C2607v(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar, myobfuscated.I90.e eVar, com.picsart.subscription.settings.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
        this.d = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009f  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl, myobfuscated.p624bP.a aVar) {
        RetentionGoldPageRepoImpl$getCategoriesList$1 retentionGoldPageRepoImpl$getCategoriesList$1;
        String str2;
        C4994u0 c4994u0;
        myobfuscated.p624bP.a aVar2;
        U0 u0;
        List mapping;
        List screens;
        Object objC;
        if (continuationImpl instanceof RetentionGoldPageRepoImpl$getCategoriesList$1) {
            retentionGoldPageRepoImpl$getCategoriesList$1 = (RetentionGoldPageRepoImpl$getCategoriesList$1) continuationImpl;
            int i = retentionGoldPageRepoImpl$getCategoriesList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                retentionGoldPageRepoImpl$getCategoriesList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                retentionGoldPageRepoImpl$getCategoriesList$1 = new RetentionGoldPageRepoImpl$getCategoriesList$1(this, continuationImpl);
            }
        } else {
            retentionGoldPageRepoImpl$getCategoriesList$1 = new RetentionGoldPageRepoImpl$getCategoriesList$1(this, continuationImpl);
        }
        Object objV = retentionGoldPageRepoImpl$getCategoriesList$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = retentionGoldPageRepoImpl$getCategoriesList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            retentionGoldPageRepoImpl$getCategoriesList$1.L$0 = aVar;
            retentionGoldPageRepoImpl$getCategoriesList$1.L$1 = str;
            retentionGoldPageRepoImpl$getCategoriesList$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("gold_news_sf", C4994u0.class, "retention_gold_page.json", retentionGoldPageRepoImpl$getCategoriesList$1);
            if (objV != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            str = (String) retentionGoldPageRepoImpl$getCategoriesList$1.L$1;
            aVar = (myobfuscated.p624bP.a) retentionGoldPageRepoImpl$getCategoriesList$1.L$0;
            kotlin.b.b(objV);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
                return objV;
            }
            c4994u0 = (C4994u0) retentionGoldPageRepoImpl$getCategoriesList$1.L$2;
            str2 = (String) retentionGoldPageRepoImpl$getCategoriesList$1.L$1;
            aVar2 = (myobfuscated.p624bP.a) retentionGoldPageRepoImpl$getCategoriesList$1.L$0;
            kotlin.b.b(objV);
        }
        if (((Boolean) objV).booleanValue()) {
            u0 = com.picsart.payment.api.subscription.b.l(aVar2);
        } else {
            u0 = new U0();
        }
        if (c4994u0 != null) {
            mapping = c4994u0.getMapping();
        } else {
            mapping = null;
        }
        if (c4994u0 != null) {
            screens = c4994u0.getScreens();
        } else {
            screens = null;
        }
        C4992t0 c4992t0 = (C4992t0) this.c.b(mapping, screens, str2, u0);
        C2606u c2606u = AbstractC4732p.l;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$0 = null;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$1 = null;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$2 = null;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$3 = null;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$4 = null;
        retentionGoldPageRepoImpl$getCategoriesList$1.label = 3;
        objC = c2606u.c(c4992t0, retentionGoldPageRepoImpl$getCategoriesList$1);
        if (objC != objO) {
            return objO;
        }
        return objC;
        C4994u0 c4994u1 = (C4994u0) objV;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$0 = aVar;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$1 = str;
        retentionGoldPageRepoImpl$getCategoriesList$1.L$2 = c4994u1;
        retentionGoldPageRepoImpl$getCategoriesList$1.label = 2;
        Object objB = b(retentionGoldPageRepoImpl$getCategoriesList$1);
        if (objB != objO) {
            myobfuscated.p624bP.a aVar3 = aVar;
            str2 = str;
            c4994u0 = c4994u1;
            objV = objB;
            aVar2 = aVar3;
            if (((Boolean) objV).booleanValue()) {
                u0 = com.picsart.payment.api.subscription.b.l(aVar2);
            } else {
                u0 = new U0();
            }
            if (c4994u0 != null) {
                mapping = c4994u0.getMapping();
            } else {
                mapping = null;
            }
            if (c4994u0 != null) {
                screens = c4994u0.getScreens();
            } else {
                screens = null;
            }
            C4992t0 c4992t1 = (C4992t0) this.c.b(mapping, screens, str2, u0);
            C2606u c2606u2 = AbstractC4732p.l;
            retentionGoldPageRepoImpl$getCategoriesList$1.L$0 = null;
            retentionGoldPageRepoImpl$getCategoriesList$1.L$1 = null;
            retentionGoldPageRepoImpl$getCategoriesList$1.L$2 = null;
            retentionGoldPageRepoImpl$getCategoriesList$1.L$3 = null;
            retentionGoldPageRepoImpl$getCategoriesList$1.L$4 = null;
            retentionGoldPageRepoImpl$getCategoriesList$1.label = 3;
            objC = c2606u2.c(c4992t1, retentionGoldPageRepoImpl$getCategoriesList$1);
            if (objC != objO) {
                return objC;
            }
        }
        return objO;
    }

    public final Object b(ContinuationImpl continuationImpl) {
        return this.d.d(myobfuscated.G90.e.f, Boolean.TYPE, myobfuscated.Ik0.e.a(true), continuationImpl);
    }
}
