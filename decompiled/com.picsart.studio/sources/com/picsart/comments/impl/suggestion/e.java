package com.picsart.comments.impl.suggestion;

import com.ironsource.C2478wc;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C;
import myobfuscated.p1138iu.C4542b;
import myobfuscated.p1138iu.n;
import myobfuscated.p1138iu.q;
import myobfuscated.p1138iu.x;
import myobfuscated.p1138iu.z;
import myobfuscated.p1355lu.C4814b;
import myobfuscated.p1355lu.C4818f;
import myobfuscated.p1355lu.C4819g;
import myobfuscated.p1355lu.C4820h;
import myobfuscated.p1355lu.i;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends com.picsart.mvi.coroutines.a {
    public final com.picsart.comments.impl.data.d d;
    public final ImageUrlBuildUseCase e;
    public u0 f;

    public e(com.picsart.comments.impl.data.d dVar, ImageUrlBuildUseCase imageUrlBuildUseCase) {
        this.d = dVar;
        this.e = imageUrlBuildUseCase;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.ArrayList] */
    public static final x j(e eVar, String str, List list, C4542b c4542b) {
        ?? arrayList;
        String str2;
        eVar.getClass();
        List list2 = list;
        List list3 = (List) c4542b.b;
        if (list3 != null) {
            List list4 = list3;
            arrayList = new ArrayList(w.s0(list4, 10));
            for (Iterator it = list4.iterator(); it.hasNext(); it = it) {
                q qVar = (q) it.next();
                String strMakeSpecialUrl = eVar.e.makeSpecialUrl(qVar.b, PhotoSizeType.ONE_THIRD_WIDTH);
                j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                long j = qVar.a;
                String str3 = qVar.b;
                String str4 = qVar.c;
                int i = qVar.d;
                int i2 = qVar.e;
                C c = qVar.g;
                boolean z = qVar.h;
                boolean z2 = qVar.i;
                String str5 = qVar.j;
                j.j(str3, "url");
                j.j(str4, "type");
                arrayList.add(new q(j, str3, str4, i, i2, strMakeSpecialUrl, c, z, z2, str5));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = EmptyList.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) arrayList) {
            if (hashSet.add(Long.valueOf(((q) obj).a))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayListG1 = u.g1(arrayList2, list2);
        if (c4542b.b == null || c4542b.a.equals(C2478wc.a.g)) {
            str2 = str;
        } else {
            n nVar = c4542b.d;
            str2 = nVar != null ? nVar.a : null;
        }
        return new x(arrayListG1, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    public static final z k(e eVar, String str, List list, C4542b c4542b) {
        ?? arrayList;
        eVar.getClass();
        List list2 = list;
        List list3 = (List) c4542b.b;
        if (list3 != null) {
            List<C> list4 = list3;
            arrayList = new ArrayList(w.s0(list4, 10));
            for (C c : list4) {
                arrayList.add(C.a(c, eVar.e.makeSpecialUrl(c.a, PhotoSizeType.ICON)));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = EmptyList.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) arrayList) {
            if (hashSet.add(Long.valueOf(((C) obj).d))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayListG1 = u.g1(arrayList2, list2);
        if (c4542b.b != null && !c4542b.a.equals(C2478wc.a.g)) {
            n nVar = c4542b.d;
            str = nVar != null ? nVar.a : null;
        }
        return new z(arrayListG1, str);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        i iVar = (i) obj;
        boolean zE = j.e(iVar, C4818f.a);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (zE) {
            u0 u0Var = this.f;
            if (u0Var != null) {
                u0Var.b(null);
            }
            a(new C4814b(null));
            return wVar;
        }
        if (j.e(iVar, C4818f.b)) {
            Object objN = AbstractC4256m.n(new InputSuggestionsStore$ExecutorImpl$executeIntent$2(c3874b, this, null), bVar);
            if (objN == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objN;
            }
        } else if (iVar instanceof C4819g) {
            Object objN2 = AbstractC4256m.n(new InputSuggestionsStore$ExecutorImpl$executeIntent$3(this, iVar, c3874b, null), bVar);
            if (objN2 == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objN2;
            }
        } else {
            if (!(iVar instanceof C4820h)) {
                throw new NoWhenBranchMatchedException();
            }
            Object objN3 = AbstractC4256m.n(new InputSuggestionsStore$ExecutorImpl$executeIntent$4(this, iVar, c3874b, null), bVar);
            if (objN3 == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objN3;
            }
        }
        return wVar;
    }
}
