package com.picsart.search.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p1968uS.d a;
    public final myobfuscated.AR.a b;
    public final myobfuscated.Qk0.e c;
    public final myobfuscated.Qk0.c d;
    public final myobfuscated.Qk0.c e;
    public final SuspendLambda f;

    public /* synthetic */ c(myobfuscated.p1968uS.d dVar, myobfuscated.AR.a aVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.c cVar) {
        this(dVar, aVar, eVar, cVar, null, new SearchRecentItemsRepoImpl$1(null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.p1968uS.d dVar, myobfuscated.AR.a aVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.e eVar2) {
        j.j(dVar, "recentItemsDao");
        this.a = dVar;
        this.b = aVar;
        this.c = eVar;
        this.d = cVar;
        this.e = cVar2;
        this.f = (SuspendLambda) eVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0072, code lost:
    
        if (r4.a(r8, r0) == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.search.data.SearchRecentItemsRepoImpl$addItemToRecent$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.search.data.SearchRecentItemsRepoImpl$addItemToRecent$1 r0 = (com.picsart.search.data.SearchRecentItemsRepoImpl$addItemToRecent$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.search.data.SearchRecentItemsRepoImpl$addItemToRecent$1 r0 = new com.picsart.search.data.SearchRecentItemsRepoImpl$addItemToRecent$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            kotlin.b.b(r9)
            goto L75
        L2d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L35:
            java.lang.Object r8 = r0.L$3
            java.lang.Object r2 = r0.L$2
            myobfuscated.Qk0.e r2 = (myobfuscated.Qk0.e) r2
            java.lang.Object r4 = r0.L$1
            myobfuscated.uS.d r4 = (myobfuscated.p1968uS.d) r4
            kotlin.b.b(r9)
            goto L5e
        L43:
            kotlin.b.b(r9)
            r0.L$0 = r5
            myobfuscated.uS.d r9 = r7.a
            r0.L$1 = r9
            myobfuscated.Qk0.e r2 = r7.c
            r0.L$2 = r2
            r0.L$3 = r8
            r0.label = r4
            java.lang.Object r4 = r7.c(r0)
            if (r4 != r1) goto L5b
            goto L74
        L5b:
            r6 = r4
            r4 = r9
            r9 = r6
        L5e:
            java.lang.Object r8 = r2.invoke(r8, r9)
            myobfuscated.wS.c r8 = (myobfuscated.p2112wS.c) r8
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r8 = r4.a(r8, r0)
            if (r8 != r1) goto L75
        L74:
            return r1
        L75:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.data.c.a(java.lang.Object, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final C2953m b() {
        return AbstractC2948h.f(y.p(new SearchRecentItemsRepoImpl$getRecentItemsForType$1(this, null)), new SearchRecentItemsRepoImpl$getRecentItemsForType$2(null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        SearchRecentItemsRepoImpl$resolveRecentType$1 searchRecentItemsRepoImpl$resolveRecentType$1;
        if (continuationImpl instanceof SearchRecentItemsRepoImpl$resolveRecentType$1) {
            searchRecentItemsRepoImpl$resolveRecentType$1 = (SearchRecentItemsRepoImpl$resolveRecentType$1) continuationImpl;
            int i = searchRecentItemsRepoImpl$resolveRecentType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchRecentItemsRepoImpl$resolveRecentType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchRecentItemsRepoImpl$resolveRecentType$1 = new SearchRecentItemsRepoImpl$resolveRecentType$1(this, continuationImpl);
            }
        } else {
            searchRecentItemsRepoImpl$resolveRecentType$1 = new SearchRecentItemsRepoImpl$resolveRecentType$1(this, continuationImpl);
        }
        Object objInvoke = searchRecentItemsRepoImpl$resolveRecentType$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchRecentItemsRepoImpl$resolveRecentType$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            myobfuscated.Qk0.c cVar = this.e;
            if (cVar != null) {
                searchRecentItemsRepoImpl$resolveRecentType$1.label = 1;
                objInvoke = cVar.invoke(searchRecentItemsRepoImpl$resolveRecentType$1);
                if (objInvoke == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return this.b.d();
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objInvoke);
        String str = (String) objInvoke;
        if (str != null) {
            return str;
        }
        return this.b.d();
    }
}
