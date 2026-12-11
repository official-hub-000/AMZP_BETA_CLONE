package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import io.jsonwebtoken.JwtParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2304z3.AbstractC5772t;
import myobfuscated.p2304z3.C5753a0;
import myobfuscated.p2304z3.C5763j;
import myobfuscated.p2304z3.C5771s;
import myobfuscated.p2304z3.c0;
import myobfuscated.p2304z3.d0;
import myobfuscated.p2304z3.e0;
import myobfuscated.p2304z3.f0;
import myobfuscated.p2304z3.h0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends z {
    public final AbstractC4266x b;
    public final f c;
    public int d;

    public k(AbstractC4266x abstractC4266x, f fVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "fetchDispatcher");
        myobfuscated.Rk0.j.j(fVar, "dataSource");
        this.b = abstractC4266x;
        this.c = fVar;
        this.d = RecyclerView.UNDEFINED_DURATION;
        fVar.a(new C5771s(this, 0));
        this.a.C(new myobfuscated.Qk0.a() { // from class: androidx.paging.LegacyPagingSource$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m199invoke();
                return myobfuscated.Ck0.w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m199invoke() {
                k kVar = this.this$0;
                kVar.c.g(new C5771s(kVar, 1));
                this.this$0.c.c();
            }
        });
    }

    @Override // androidx.paging.z
    public final Object a(h0 h0Var) {
        Object obj;
        f0 f0Var;
        f0 f0Var2;
        Object objZ0;
        int i = 0;
        Object obj2 = 0;
        Integer num = h0Var.b;
        int i2 = h0Var.d;
        List list = h0Var.a;
        f fVar = this.c;
        int i3 = AbstractC5772t.a[fVar.a.ordinal()];
        f0 f0Var3 = null;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (num != null) {
                    int iIntValue = num.intValue();
                    List list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                objZ0 = null;
                                break;
                            }
                            if (!((f0) it.next()).a.isEmpty()) {
                                int size = iIntValue - i2;
                                while (i < myobfuscated.Ck0.l.J(list) && size > myobfuscated.Ck0.l.J(((f0) list.get(i)).a)) {
                                    size -= ((f0) list.get(i)).a.size();
                                    i++;
                                }
                                Iterator it2 = list.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                    }
                                    f0Var = (f0) it2.next();
                                } while (f0Var.a.isEmpty());
                                ListIterator listIterator = list.listIterator(list.size());
                                do {
                                    if (!listIterator.hasPrevious()) {
                                        throw new NoSuchElementException("List contains no element matching the predicate.");
                                    }
                                    f0Var2 = (f0) listIterator.previous();
                                } while (f0Var2.a.isEmpty());
                                if (size >= 0) {
                                    if (i == myobfuscated.Ck0.l.J(list) && size > myobfuscated.Ck0.l.J(((f0) myobfuscated.Dk0.u.Z0(list)).a)) {
                                        objZ0 = myobfuscated.Dk0.u.Z0(f0Var2.a);
                                        break;
                                    }
                                    objZ0 = ((f0) list.get(i)).a.get(size);
                                    break;
                                }
                                objZ0 = myobfuscated.Dk0.u.O0(f0Var.a);
                                break;
                            }
                        }
                    } else {
                        objZ0 = null;
                        break;
                    }
                    if (objZ0 != null) {
                        fVar.b(objZ0);
                        throw null;
                    }
                }
            }
        } else if (num != null) {
            int iIntValue2 = num.intValue() - i2;
            int size2 = iIntValue2;
            for (int i4 = 0; i4 < myobfuscated.Ck0.l.J(list) && size2 > myobfuscated.Ck0.l.J(((f0) list.get(i4)).a); i4++) {
                size2 -= ((f0) list.get(i4)).a.size();
            }
            List list3 = list;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    if (!((f0) it3.next()).a.isEmpty()) {
                        while (i < myobfuscated.Ck0.l.J(list) && iIntValue2 > myobfuscated.Ck0.l.J(((f0) list.get(i)).a)) {
                            iIntValue2 -= ((f0) list.get(i)).a.size();
                            i++;
                        }
                        if (iIntValue2 >= 0) {
                            f0Var3 = (f0) list.get(i);
                            break;
                        }
                        f0Var3 = (f0) myobfuscated.Dk0.u.O0(list);
                        break;
                    }
                }
            }
            if (f0Var3 != null && (obj = f0Var3.b) != null) {
                obj2 = obj;
            }
            return Integer.valueOf(((Integer) obj2).intValue() + size2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    @Override // androidx.paging.z
    public final Object b(e0 e0Var, ContinuationImpl continuationImpl) {
        LoadType loadType;
        int i;
        boolean z = e0Var instanceof d0;
        if (z) {
            loadType = LoadType.REFRESH;
        } else if (e0Var instanceof C5753a0) {
            loadType = LoadType.APPEND;
        } else {
            if (!(e0Var instanceof c0)) {
                throw new NoWhenBranchMatchedException();
            }
            loadType = LoadType.PREPEND;
        }
        LoadType loadType2 = loadType;
        if (this.d == Integer.MIN_VALUE) {
            System.out.println((Object) "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould've been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106");
            if (z) {
                int i2 = e0Var.a;
                if (i2 % 3 == 0) {
                    i = i2 / 3;
                } else {
                    i = e0Var.a;
                }
            } else {
                i = e0Var.a;
            }
            this.d = i;
        }
        return AbstractC4256m.W(this.b, new LegacyPagingSource$load$2(this, new C5763j(loadType2, e0Var.a(), e0Var.a, e0Var.b, this.d), e0Var, null), continuationImpl);
    }

    public final void c(int i) {
        int i2 = this.d;
        if (i2 != Integer.MIN_VALUE && i != i2) {
            throw new IllegalStateException(myobfuscated.S6.a.p(new StringBuilder("Page size is already set to "), this.d, JwtParser.SEPARATOR_CHAR).toString());
        }
        this.d = i;
    }
}
