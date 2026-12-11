package myobfuscated.p2304z3;

import androidx.paging.DataSource$KeyType;
import androidx.paging.LoadType;
import androidx.paging.f;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Du.c;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2193xZ.a;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p525a2.r;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Q extends f {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(int i) {
        super(DataSource$KeyType.PAGE_KEYED);
        this.c = i;
        switch (i) {
            case 1:
                super(DataSource$KeyType.POSITIONAL);
                break;
            default:
                break;
        }
    }

    @Override // androidx.paging.f
    public final Object b(Object obj) {
        switch (this.c) {
            case 0:
                throw new IllegalStateException("Cannot get key by item in pageKeyedDataSource");
            default:
                throw new IllegalStateException("Cannot get key by item in positionalDataSource");
        }
    }

    @Override // androidx.paging.f
    public final Object e(C5763j c5763j, b bVar) {
        int iMax = 0;
        switch (this.c) {
            case 0:
                LoadType loadType = c5763j.a;
                if (loadType == LoadType.REFRESH) {
                    a aVar = new a();
                    C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
                    c4255l.q();
                    j(aVar, new P(c4255l));
                    Object objP = c4255l.p();
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                    return objP;
                }
                Object obj = c5763j.b;
                if (obj == null) {
                    return new C5760g(EmptyList.INSTANCE, null, null, 0, 0);
                }
                if (loadType == LoadType.PREPEND) {
                    c cVar = new c(obj);
                    C4255l c4255l2 = new C4255l(1, AbstractC3235h.w(bVar));
                    c4255l2.q();
                    i(cVar, new O(c4255l2, false));
                    Object objP2 = c4255l2.p();
                    CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                    return objP2;
                }
                if (loadType != LoadType.APPEND) {
                    throw new IllegalArgumentException(j.p(c5763j.a, "Unsupported type "));
                }
                c cVar2 = new c(obj);
                C4255l c4255l3 = new C4255l(1, AbstractC3235h.w(bVar));
                c4255l3.q();
                h(cVar2, new O(c4255l3, true));
                Object objP3 = c4255l3.p();
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objP3;
            default:
                LoadType loadType2 = c5763j.a;
                boolean z = c5763j.d;
                Object obj2 = c5763j.b;
                int iMin = c5763j.e;
                if (loadType2 != LoadType.REFRESH) {
                    j.g(obj2);
                    int iIntValue = ((Number) obj2).intValue();
                    if (c5763j.a == LoadType.PREPEND) {
                        iMin = Math.min(iMin, iIntValue);
                        iIntValue -= iMin;
                    }
                    myobfuscated.D30.a aVar2 = new myobfuscated.D30.a(iIntValue, iMin, 12);
                    C4255l c4255l4 = new C4255l(1, AbstractC3235h.w(bVar));
                    c4255l4.q();
                    l(aVar2, new j0(aVar2, this, c4255l4));
                    Object objP4 = c4255l4.p();
                    CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.COROUTINE_SUSPENDED;
                    return objP4;
                }
                int iMax2 = c5763j.c;
                if (obj2 != null) {
                    int iIntValue2 = ((Number) obj2).intValue();
                    if (z) {
                        iMax2 = Math.max(iMax2 / iMin, 2) * iMin;
                        iMax = Math.max(0, ((iIntValue2 - (iMax2 / 2)) / iMin) * iMin);
                    } else {
                        iMax = Math.max(0, iIntValue2 - (iMax2 / 2));
                    }
                }
                C5735i c5735i = new C5735i();
                c5735i.a = iMax;
                c5735i.b = iMax2;
                c5735i.c = iMin;
                c5735i.d = z;
                if (iMax < 0) {
                    throw new IllegalStateException(j.p(Integer.valueOf(iMax), "invalid start position: ").toString());
                }
                if (iMax2 < 0) {
                    throw new IllegalStateException(j.p(Integer.valueOf(iMax2), "invalid load size: ").toString());
                }
                if (iMin < 0) {
                    throw new IllegalStateException(j.p(Integer.valueOf(iMin), "invalid page size: ").toString());
                }
                C4255l c4255l5 = new C4255l(1, AbstractC3235h.w(bVar));
                c4255l5.q();
                k(c5735i, new i0(this, c4255l5, c5735i));
                Object objP5 = c4255l5.p();
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objP5;
        }
    }

    @Override // androidx.paging.f
    public final f f(r rVar) {
        switch (this.c) {
            case 0:
                return new y0(this, rVar);
            default:
                return new B0(this, rVar);
        }
    }

    public abstract void h(c cVar, AbstractC5764k abstractC5764k);

    public abstract void i(c cVar, AbstractC5764k abstractC5764k);

    public abstract void j(a aVar, AbstractC5764k abstractC5764k);

    public abstract void k(C5735i c5735i, AbstractC5764k abstractC5764k);

    public abstract void l(myobfuscated.D30.a aVar, AbstractC5764k abstractC5764k);
}
