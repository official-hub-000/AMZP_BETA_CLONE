package myobfuscated.p2354zk;

import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1963uN.k;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final EmptyList c = EmptyList.INSTANCE;
    public final L a;
    public k b;

    public b(a[] aVarArr) {
        j.j(aVarArr, "delegates");
        this.a = new L(0);
        for (a aVar : aVarArr) {
            j.j(aVar, "delegate");
            L l = this.a;
            int iF = l.f();
            while (G.c(l, iF) != null) {
                iF++;
                if (iF == 2147483646) {
                    throw new IllegalArgumentException("Oops, we are very close to Integer.MAX_VALUE. It seems that there are no more free and unused view type integers left to add another AdapterDelegate.");
                }
            }
            if (iF == 2147483646) {
                throw new IllegalArgumentException("The view type = 2147483646 is reserved for fallback adapter delegate (see setFallbackDelegate() ). Please use another view type.");
            }
            if (G.c(l, iF) != null) {
                throw new IllegalArgumentException(("An AdapterDelegate is already registered for the viewType = " + iF + ". Already registered AdapterDelegate is " + G.c(l, iF)).toString());
            }
            l.e(iF, aVar);
        }
    }

    public static String c(t tVar) {
        return "No delegate found for " + tVar + " for item at position = " + tVar.getBindingAdapterPosition() + " for viewType = " + tVar.getItemViewType();
    }

    public final a a(int i) {
        k kVar = this.b;
        L l = this.a;
        l.getClass();
        return (a) G.d(l, i, kVar);
    }

    public final int b(int i, Object obj) {
        if (obj == null) {
            throw new NullPointerException("item datasource is null!");
        }
        L l = this.a;
        int iF = l.f();
        for (int i2 = 0; i2 < iF; i2++) {
            a aVar = (a) l.g(i2);
            if (aVar != null) {
                boolean zB = aVar.b(i, obj);
                Boolean boolValueOf = Boolean.valueOf(zB);
                if (!zB) {
                    boolValueOf = null;
                }
                if (boolValueOf != null) {
                    return l.d(i2);
                }
            }
        }
        if (this.b != null) {
            return 2147483646;
        }
        throw new NullPointerException(obj instanceof List ? f.t(i, "No AdapterDelegate added that matches item=", String.valueOf(((List) obj).get(i)), " at position=", " in data source") : "No AdapterDelegate added for item at position=" + i + ". item=" + obj);
    }

    public final void d(Object obj, int i, t tVar, List list) {
        a aVarA = a(tVar.getItemViewType());
        if (aVarA == null) {
            throw new NullPointerException(myobfuscated.A7.b.n("No delegate found for item at position = ", i, " for viewType = ", tVar.getItemViewType()));
        }
        if (list == null) {
            list = c;
        }
        aVarA.x(obj, i, tVar, list);
    }

    public final t f(ViewGroup viewGroup, int i) {
        a aVarA = a(i);
        if (aVarA != null) {
            return aVarA.a(viewGroup);
        }
        throw new NullPointerException(d.l("No AdapterDelegate added for ViewType ", i));
    }

    public final boolean g(t tVar) {
        j.j(tVar, "holder");
        a aVarA = a(tVar.getItemViewType());
        if (aVarA != null) {
            return aVarA.c(tVar);
        }
        throw new NullPointerException(c(tVar));
    }

    public final void h(t tVar) {
        j.j(tVar, "holder");
        a aVarA = a(tVar.getItemViewType());
        if (aVarA == null) {
            throw new NullPointerException(c(tVar));
        }
        aVarA.u(tVar);
    }

    public final void i(t tVar) {
        j.j(tVar, "holder");
        a aVarA = a(tVar.getItemViewType());
        if (aVarA == null) {
            throw new NullPointerException(c(tVar));
        }
        aVarA.n(tVar);
    }

    public final void j(t tVar) {
        j.j(tVar, "holder");
        a aVarA = a(tVar.getItemViewType());
        if (aVarA == null) {
            throw new NullPointerException(c(tVar));
        }
        aVarA.m(tVar);
    }
}
