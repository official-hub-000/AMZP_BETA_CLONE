package com.picsart.workflows.models;

import com.google.android.gms.ads.RequestConfiguration;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.w;
import myobfuscated.Hg0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.k;
import myobfuscated.p294Oi.m;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u00022\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/workflows/models/SingleOrListTypeAdapter;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/Oi/g;", "Lmyobfuscated/Hg0/m;", "Lmyobfuscated/Oi/m;", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SingleOrListTypeAdapter<T> implements g, m {
    public final Type a;

    public SingleOrListTypeAdapter(Type type) {
        this.a = type;
    }

    @Override // myobfuscated.p294Oi.g
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final myobfuscated.Hg0.m a(h hVar, Type type, f fVar) {
        j.j(hVar, "json");
        j.j(type, "typeOfT");
        j.j(fVar, "context");
        boolean z = hVar instanceof e;
        Type type2 = this.a;
        if (!z) {
            if (hVar instanceof myobfuscated.p294Oi.j) {
                return new l(fVar.g(hVar, type2));
            }
            return ((hVar instanceof i) || ((hVar instanceof k) && j.e(hVar.m(), "null"))) ? new myobfuscated.Hg0.k(EmptyList.INSTANCE) : new myobfuscated.Hg0.k(EmptyList.INSTANCE);
        }
        e eVarH = hVar.h();
        ArrayList arrayList = new ArrayList(w.s0(eVarH, 10));
        Iterator it = eVarH.a.iterator();
        while (it.hasNext()) {
            arrayList.add(fVar.g((h) it.next(), type2));
        }
        return new myobfuscated.Hg0.k(arrayList);
    }

    @Override // myobfuscated.p294Oi.m
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final h b(myobfuscated.Hg0.m mVar, Type type, myobfuscated.p294Oi.l lVar) {
        j.j(mVar, "src");
        j.j(type, "typeOfSrc");
        j.j(lVar, "context");
        boolean z = mVar instanceof l;
        Type type2 = this.a;
        if (z) {
            h hVarF = lVar.f(((l) mVar).a, type2);
            j.i(hVarF, "serialize(...)");
            return hVarF;
        }
        if (!(mVar instanceof myobfuscated.Hg0.k)) {
            throw new NoWhenBranchMatchedException();
        }
        e eVar = new e();
        Iterator<T> it = ((myobfuscated.Hg0.k) mVar).a.iterator();
        while (it.hasNext()) {
            eVar.o(lVar.f(it.next(), type2));
        }
        return eVar;
    }
}
