package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.effect.core.SessionType;
import com.picsart.subscription.r;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.FC.C;
import myobfuscated.FC.W;
import myobfuscated.FC.n0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.JC.d {
    public final com.picsart.effect.core.content.a a;
    public final myobfuscated.KS.b b;
    public final C c;
    public final myobfuscated.p628bT.a d;
    public final W e;
    public final myobfuscated.LC.i f;
    public final myobfuscated.p722cm.a g;
    public final myobfuscated.p203Jk.a h;
    public final myobfuscated.p1954uC.b i;
    public final Gson j;
    public final r k;
    public myobfuscated.LC.d l;

    public c(com.picsart.effect.core.content.a aVar, myobfuscated.KS.b bVar, C c, myobfuscated.p628bT.a aVar2, W w, myobfuscated.LC.i iVar, myobfuscated.p722cm.a aVar3, myobfuscated.p203Jk.a aVar4, myobfuscated.p1954uC.b bVar2, r rVar) {
        Gson gsonA = myobfuscated.MM.e.a();
        myobfuscated.Rk0.j.i(gsonA, "getDefaultGson(...)");
        this.a = aVar;
        this.b = bVar;
        this.c = c;
        this.d = aVar2;
        this.e = w;
        this.f = iVar;
        this.g = aVar3;
        this.h = aVar4;
        this.i = bVar2;
        this.j = gsonA;
        this.k = rVar;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object a(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object b(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final Object c(String str, ContinuationImpl continuationImpl) {
        boolean zY0 = q.Y0(str);
        w wVar = w.a;
        if (zY0) {
            return wVar;
        }
        ((myobfuscated.p695cT.a) this.d).e(str, "_selectedCategoryIdNew");
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00db  */
    /* JADX WARN: Code duplicated, block: B:46:0x0105  */
    /* JADX WARN: Code duplicated, block: B:49:0x0110  */
    /* JADX WARN: Code duplicated, block: B:50:0x0119  */
    /* JADX WARN: Code duplicated, block: B:53:0x0122  */
    /* JADX WARN: Code duplicated, block: B:60:0x0135  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0105 -> B:47:0x0108). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r29) {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.c.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final Object e(ContinuationImpl continuationImpl) {
        String[] strArr = (String[]) this.j.fromJson((String) ((myobfuscated.p695cT.a) this.d).d("_recentCategory", ""), String[].class);
        List listH1 = strArr != null ? t.h1(strArr) : null;
        return listH1 == null ? EmptyList.INSTANCE : listH1;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x01da  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:69:0x021f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0256  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r32v0, types: [com.picsart.effect.core.repo.c] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x017e -> B:50:0x017f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x021f -> B:70:0x0228). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object f(java.lang.String r33, kotlin.coroutines.jvm.internal.ContinuationImpl r34) {
        /*
            Method dump skipped, instruction units count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.c.f(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final Object g(List list, ContinuationImpl continuationImpl) {
        ((myobfuscated.p695cT.a) this.d).e(this.j.toJson(list), "_recentCategory");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002f  */
    @Override // myobfuscated.JC.d
    public final SessionType h() {
        int iG;
        myobfuscated.p294Oi.h hVarS;
        myobfuscated.p294Oi.h hVarS2;
        myobfuscated.p294Oi.j jVar = this.a.m;
        Boolean boolValueOf = null;
        myobfuscated.p294Oi.j jVarC = jVar != null ? jVar.c() : null;
        boolean z = false;
        if (jVarC == null || (hVarS2 = jVarC.s("version")) == null) {
            iG = 0;
        } else {
            if (!(hVarS2 instanceof myobfuscated.p294Oi.k) || !(hVarS2.j().a instanceof Number)) {
                hVarS2 = null;
            }
            if (hVarS2 != null) {
                iG = hVarS2.g();
            } else {
                iG = 0;
            }
        }
        myobfuscated.p294Oi.j jVar2 = this.a.m;
        Boolean boolValueOf2 = jVar2 != null ? Boolean.valueOf(com.picsart.effect.core.content.a.g(jVar2)) : null;
        Boolean bool = Boolean.TRUE;
        boolean z2 = !myobfuscated.Rk0.j.e(boolValueOf2, bool) && iG < 7;
        myobfuscated.LC.d dVar = this.l;
        if (dVar != null) {
            boolValueOf = Boolean.valueOf(dVar.getIsGpuSession());
        } else if (z2) {
            boolValueOf = bool;
        } else if (jVarC != null && (hVarS = jVarC.s("lib_gpu_session")) != null) {
            if ((hVarS instanceof myobfuscated.p294Oi.k) && (hVarS.j().a instanceof Boolean) && hVarS.d()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return myobfuscated.Rk0.j.e(boolValueOf, bool) ? SessionType.GPU : SessionType.GL;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JC.d
    public final Object i(ContinuationImpl continuationImpl) {
        DefaultEffectSettingsRepo$canShowRecentCategory$1 defaultEffectSettingsRepo$canShowRecentCategory$1;
        if (continuationImpl instanceof DefaultEffectSettingsRepo$canShowRecentCategory$1) {
            defaultEffectSettingsRepo$canShowRecentCategory$1 = (DefaultEffectSettingsRepo$canShowRecentCategory$1) continuationImpl;
            int i = defaultEffectSettingsRepo$canShowRecentCategory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectSettingsRepo$canShowRecentCategory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectSettingsRepo$canShowRecentCategory$1 = new DefaultEffectSettingsRepo$canShowRecentCategory$1(this, continuationImpl);
            }
        } else {
            defaultEffectSettingsRepo$canShowRecentCategory$1 = new DefaultEffectSettingsRepo$canShowRecentCategory$1(this, continuationImpl);
        }
        Object objL = defaultEffectSettingsRepo$canShowRecentCategory$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectSettingsRepo$canShowRecentCategory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            defaultEffectSettingsRepo$canShowRecentCategory$1.label = 1;
            objL = l(defaultEffectSettingsRepo$canShowRecentCategory$1);
            if (objL == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        myobfuscated.LC.d dVar = (myobfuscated.LC.d) objL;
        return Boolean.valueOf(dVar != null ? dVar.getShowRecentCategory() : false);
    }

    @Override // myobfuscated.JC.d
    public final boolean j() {
        ((n0) this.e).getClass();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JC.d
    public final Object k(myobfuscated.Gk0.b bVar) {
        DefaultEffectSettingsRepo$isPreloadEffects$1 defaultEffectSettingsRepo$isPreloadEffects$1;
        if (bVar instanceof DefaultEffectSettingsRepo$isPreloadEffects$1) {
            defaultEffectSettingsRepo$isPreloadEffects$1 = (DefaultEffectSettingsRepo$isPreloadEffects$1) bVar;
            int i = defaultEffectSettingsRepo$isPreloadEffects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectSettingsRepo$isPreloadEffects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectSettingsRepo$isPreloadEffects$1 = new DefaultEffectSettingsRepo$isPreloadEffects$1(this, bVar);
            }
        } else {
            defaultEffectSettingsRepo$isPreloadEffects$1 = new DefaultEffectSettingsRepo$isPreloadEffects$1(this, bVar);
        }
        Object objL = defaultEffectSettingsRepo$isPreloadEffects$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectSettingsRepo$isPreloadEffects$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            defaultEffectSettingsRepo$isPreloadEffects$1.label = 1;
            objL = l(defaultEffectSettingsRepo$isPreloadEffects$1);
            if (objL == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        myobfuscated.LC.d dVar = (myobfuscated.LC.d) objL;
        return Boolean.valueOf(dVar != null ? dVar.getIsPreloadEffects() : false);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:53:0x014a  */
    /* JADX WARN: Code duplicated, block: B:61:0x015e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r1 == r3) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.c.l(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
