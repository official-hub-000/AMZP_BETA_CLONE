package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.effect.core.SessionType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.JC.d {
    public final myobfuscated.KS.b a;
    public final C b;
    public final myobfuscated.p628bT.a c;
    public final myobfuscated.LC.i d;
    public final myobfuscated.p722cm.a e;
    public final myobfuscated.p695cT.b f;
    public final Gson g;

    public d(myobfuscated.KS.b bVar, C c, myobfuscated.p628bT.a aVar, myobfuscated.LC.i iVar, myobfuscated.p722cm.a aVar2, myobfuscated.p695cT.b bVar2) {
        Gson gsonA = myobfuscated.MM.e.a();
        myobfuscated.Rk0.j.i(gsonA, "getDefaultGson(...)");
        this.a = bVar;
        this.b = c;
        this.c = aVar;
        this.d = iVar;
        this.e = aVar2;
        this.f = bVar2;
        this.g = gsonA;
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
    public final /* bridge */ Object c(String str, ContinuationImpl continuationImpl) {
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c2 -> B:34:0x00c3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.d.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        if (r8 == r1) goto L32;
     */
    @Override // myobfuscated.JC.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getRecentEffects$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getRecentEffects$1 r0 = (com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getRecentEffects$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getRecentEffects$1 r0 = new com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getRecentEffects$1
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r0 = r0.L$0
            java.lang.ClassCastException r0 = (java.lang.ClassCastException) r0
            kotlin.b.b(r8)
            goto L88
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L37:
            java.lang.Object r2 = r0.L$1
            com.picsart.effect.core.repo.d r2 = (com.picsart.effect.core.repo.d) r2
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r8)     // Catch: java.lang.ClassCastException -> L7b
            goto L78
        L43:
            kotlin.b.b(r8)
            myobfuscated.bT.a r8 = r7.c     // Catch: java.lang.ClassCastException -> L7b
            java.lang.String r2 = "_recentVideoCategory"
            java.lang.String r6 = ""
            myobfuscated.cT.a r8 = (myobfuscated.p695cT.a) r8     // Catch: java.lang.ClassCastException -> L7b
            java.lang.Object r8 = r8.d(r2, r6)     // Catch: java.lang.ClassCastException -> L7b
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.ClassCastException -> L7b
            com.google.gson.Gson r2 = r7.g     // Catch: java.lang.ClassCastException -> L7b
            java.lang.Class<java.lang.String[]> r6 = java.lang.String[].class
            java.lang.Object r8 = r2.fromJson(r8, r6)     // Catch: java.lang.ClassCastException -> L7b
            java.lang.String[] r8 = (java.lang.String[]) r8     // Catch: java.lang.ClassCastException -> L7b
            if (r8 == 0) goto L68
            java.util.List r8 = myobfuscated.Dk0.t.h1(r8)     // Catch: java.lang.ClassCastException -> L7b
            if (r8 != 0) goto L67
            goto L68
        L67:
            return r8
        L68:
            r0.L$0 = r5     // Catch: java.lang.ClassCastException -> L7b
            r0.L$1 = r5     // Catch: java.lang.ClassCastException -> L7b
            r8 = 0
            r0.I$0 = r8     // Catch: java.lang.ClassCastException -> L7b
            r0.label = r4     // Catch: java.lang.ClassCastException -> L7b
            java.io.Serializable r8 = r7.m(r0)     // Catch: java.lang.ClassCastException -> L7b
            if (r8 != r1) goto L78
            goto L87
        L78:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.ClassCastException -> L7b
            return r8
        L7b:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.io.Serializable r8 = r7.m(r0)
            if (r8 != r1) goto L88
        L87:
            return r1
        L88:
            java.util.List r8 = (java.util.List) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.d.e(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00e5 -> B:43:0x00e6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object f(java.lang.String r28, kotlin.coroutines.jvm.internal.ContinuationImpl r29) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.d.f(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final Object g(List list, ContinuationImpl continuationImpl) {
        ((myobfuscated.p695cT.a) this.c).e(this.g.toJson(list), "_recentVideoCategory");
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final SessionType h() {
        return SessionType.GPU;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JC.d
    public final Object i(ContinuationImpl continuationImpl) {
        DefaultVideoEffectSettingsRepo$canShowRecentCategory$1 defaultVideoEffectSettingsRepo$canShowRecentCategory$1;
        if (continuationImpl instanceof DefaultVideoEffectSettingsRepo$canShowRecentCategory$1) {
            defaultVideoEffectSettingsRepo$canShowRecentCategory$1 = (DefaultVideoEffectSettingsRepo$canShowRecentCategory$1) continuationImpl;
            int i = defaultVideoEffectSettingsRepo$canShowRecentCategory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultVideoEffectSettingsRepo$canShowRecentCategory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultVideoEffectSettingsRepo$canShowRecentCategory$1 = new DefaultVideoEffectSettingsRepo$canShowRecentCategory$1(this, continuationImpl);
            }
        } else {
            defaultVideoEffectSettingsRepo$canShowRecentCategory$1 = new DefaultVideoEffectSettingsRepo$canShowRecentCategory$1(this, continuationImpl);
        }
        Object objL = defaultVideoEffectSettingsRepo$canShowRecentCategory$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultVideoEffectSettingsRepo$canShowRecentCategory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            defaultVideoEffectSettingsRepo$canShowRecentCategory$1.label = 1;
            objL = l(defaultVideoEffectSettingsRepo$canShowRecentCategory$1);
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
        return true;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object k(myobfuscated.Gk0.b bVar) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if (r10 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getEffectsData$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getEffectsData$1 r0 = (com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getEffectsData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getEffectsData$1 r0 = new com.picsart.effect.core.repo.DefaultVideoEffectSettingsRepo$getEffectsData$1
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            java.lang.String r4 = "effects/video_effects_info_new.json"
            java.lang.Class<myobfuscated.LC.d> r5 = myobfuscated.LC.d.class
            r6 = 0
            r7 = 2
            r8 = 1
            if (r2 == 0) goto L40
            if (r2 == r8) goto L3c
            if (r2 != r7) goto L34
            java.lang.Object r0 = r0.L$0
            myobfuscated.LC.d r0 = (myobfuscated.LC.d) r0
            kotlin.b.b(r10)
            goto L6d
        L34:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L3c:
            kotlin.b.b(r10)
            goto L52
        L40:
            kotlin.b.b(r10)
            r0.label = r8
            myobfuscated.KS.b r10 = r9.a
            com.picsart.settings.impl.a r10 = (com.picsart.settings.impl.a) r10
            java.lang.String r2 = "video_effects_configuration"
            java.lang.Object r10 = r10.v(r2, r5, r4, r0)
            if (r10 != r1) goto L52
            goto L6c
        L52:
            myobfuscated.LC.d r10 = (myobfuscated.LC.d) r10
            if (r10 == 0) goto L5b
            int r2 = r10.getVersion()
            goto L5c
        L5b:
            r2 = r3
        L5c:
            if (r2 >= r8) goto Lac
            r0.L$0 = r6
            r0.label = r7
            myobfuscated.cm.a r10 = r9.e
            com.picsart.assets.impl.a r10 = (com.picsart.assets.impl.a) r10
            java.lang.Object r10 = r10.a(r4, r0)
            if (r10 != r1) goto L6d
        L6c:
            return r1
        L6d:
            java.lang.String r10 = (java.lang.String) r10
            if (r10 == 0) goto Lab
            java.util.LinkedHashSet r0 = myobfuscated.K.F.x(r10)
            java.util.Set r0 = myobfuscated.K.F.O(r0)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
        L7f:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto La2
            java.lang.Object r1 = r0.next()
            java.lang.String r1 = (java.lang.String) r1
            myobfuscated.cT.b r2 = r9.f
            java.lang.String r2 = r2.b(r1, r1)
            java.lang.String r4 = "__"
            boolean r6 = myobfuscated.p581al0.u.D0(r1, r4, r3)
            if (r6 != 0) goto L9d
            java.lang.String r1 = myobfuscated.A7.b.p(r4, r1, r4)
        L9d:
            java.lang.String r10 = myobfuscated.p581al0.u.z0(r10, r1, r2, r3)
            goto L7f
        La2:
            com.google.gson.Gson r0 = r9.g
            java.lang.Object r10 = r0.fromJson(r10, r5)
            myobfuscated.LC.d r10 = (myobfuscated.LC.d) r10
            return r10
        Lab:
            return r6
        Lac:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.d.l(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable m(ContinuationImpl continuationImpl) {
        DefaultVideoEffectSettingsRepo$migrateRecents$1 defaultVideoEffectSettingsRepo$migrateRecents$1;
        if (continuationImpl instanceof DefaultVideoEffectSettingsRepo$migrateRecents$1) {
            defaultVideoEffectSettingsRepo$migrateRecents$1 = (DefaultVideoEffectSettingsRepo$migrateRecents$1) continuationImpl;
            int i = defaultVideoEffectSettingsRepo$migrateRecents$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultVideoEffectSettingsRepo$migrateRecents$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultVideoEffectSettingsRepo$migrateRecents$1 = new DefaultVideoEffectSettingsRepo$migrateRecents$1(this, continuationImpl);
            }
        } else {
            defaultVideoEffectSettingsRepo$migrateRecents$1 = new DefaultVideoEffectSettingsRepo$migrateRecents$1(this, continuationImpl);
        }
        Object obj = defaultVideoEffectSettingsRepo$migrateRecents$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultVideoEffectSettingsRepo$migrateRecents$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ArrayList arrayList = (ArrayList) defaultVideoEffectSettingsRepo$migrateRecents$1.L$1;
            kotlin.b.b(obj);
            return arrayList;
        }
        kotlin.b.b(obj);
        ArrayList arrayList2 = new ArrayList((Set) ((myobfuscated.p695cT.a) this.c).d("_recentVideoCategory", EmptySet.INSTANCE));
        defaultVideoEffectSettingsRepo$migrateRecents$1.L$0 = null;
        defaultVideoEffectSettingsRepo$migrateRecents$1.L$1 = arrayList2;
        defaultVideoEffectSettingsRepo$migrateRecents$1.label = 1;
        g(arrayList2, defaultVideoEffectSettingsRepo$migrateRecents$1);
        return w.a == coroutineSingletons ? coroutineSingletons : arrayList2;
    }
}
