package myobfuscated.p2014v3;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import androidx.p008navigation.f;
import androidx.p008navigation.g;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1941u3.g0;

/* JADX INFO: loaded from: classes.dex */
public class m extends g implements Iterable, a {
    public static final /* synthetic */ int o = 0;
    public final L k;
    public int l;
    public String m;
    public String n;

    public m(o oVar) {
        super(oVar);
        this.k = new L(0);
    }

    @Override // androidx.p008navigation.g
    public final k e(g0 g0Var) {
        k kVarE = super.e(g0Var);
        ArrayList arrayList = new ArrayList();
        l lVar = new l(this);
        while (lVar.hasNext()) {
            k kVarE2 = ((g) lVar.next()).e(g0Var);
            if (kVarE2 != null) {
                arrayList.add(kVarE2);
            }
        }
        return (k) u.c1(l.R(kVarE, (k) u.c1(arrayList)));
    }

    @Override // androidx.p008navigation.g
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof m) || !super.equals(obj)) {
            return false;
        }
        L l = this.k;
        int iF = l.f();
        m mVar = (m) obj;
        L l2 = mVar.k;
        if (iF != l2.f() || this.l != mVar.l) {
            return false;
        }
        for (g gVar : (myobfuscated.Zk0.a) kotlin.sequences.a.m0(G.i(l))) {
            if (!gVar.equals(G.c(l2, gVar.h))) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.p008navigation.g
    public final void g(Context context, AttributeSet attributeSet) {
        j.j(context, "context");
        super.g(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, myobfuscated.p2082w3.a.d);
        j.i(typedArrayObtainAttributes, "context.resources.obtain…vGraphNavigator\n        )");
        n(typedArrayObtainAttributes.getResourceId(0, 0));
        this.m = f.e(this.l, context);
        typedArrayObtainAttributes.recycle();
    }

    @Override // androidx.p008navigation.g
    public final int hashCode() {
        int iC = this.l;
        L l = this.k;
        int iF = l.f();
        for (int i = 0; i < iF; i++) {
            iC = d.C(iC, 31, l.d(i), 31) + ((g) l.g(i)).hashCode();
        }
        return iC;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new l(this);
    }

    public final void j(g gVar) {
        j.j(gVar, "node");
        int i = gVar.h;
        String str = gVar.i;
        if (i == 0 && str == null) {
            throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
        }
        String str2 = this.i;
        if (str2 != null && j.e(str, str2)) {
            throw new IllegalArgumentException(("Destination " + gVar + " cannot have the same route as graph " + this).toString());
        }
        if (i == this.h) {
            throw new IllegalArgumentException(("Destination " + gVar + " cannot have the same id as graph " + this).toString());
        }
        L l = this.k;
        l.getClass();
        g gVar2 = (g) G.c(l, i);
        if (gVar2 == gVar) {
            return;
        }
        if (gVar.b != null) {
            throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
        }
        if (gVar2 != null) {
            gVar2.b = null;
        }
        gVar.b = this;
        l.e(gVar.h, gVar);
    }

    public final g k(int i, boolean z) {
        m mVar;
        L l = this.k;
        l.getClass();
        g gVar = (g) G.c(l, i);
        if (gVar != null) {
            return gVar;
        }
        if (!z || (mVar = this.b) == null) {
            return null;
        }
        return mVar.k(i, true);
    }

    public final g l(String str, boolean z) {
        m mVar;
        Object next;
        g gVar;
        g0 g0VarA;
        j.j(str, "route");
        int iHashCode = f.a(str).hashCode();
        L l = this.k;
        l.getClass();
        g gVar2 = (g) G.c(l, iHashCode);
        if (gVar2 == null) {
            Iterator it = ((myobfuscated.Zk0.a) kotlin.sequences.a.m0(G.i(l))).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                gVar = (g) next;
                gVar.getClass();
                j.j(str, "route");
                Uri uri = Uri.parse(f.a(str));
                j.f(uri, "Uri.parse(this)");
                g0VarA = q.q(uri).a();
            } while ((gVar instanceof m ? ((m) gVar).m(g0VarA) : gVar.e(g0VarA)) == null);
            gVar2 = (g) next;
        }
        if (gVar2 != null) {
            return gVar2;
        }
        if (!z || (mVar = this.b) == null || myobfuscated.p581al0.q.Y0(str)) {
            return null;
        }
        return mVar.l(str, true);
    }

    public final k m(g0 g0Var) {
        return super.e(g0Var);
    }

    public final void n(int i) {
        if (i != this.h) {
            if (this.n != null) {
                o(null);
            }
            this.l = i;
            this.m = null;
            return;
        }
        throw new IllegalArgumentException(("Start destination " + i + " cannot use the same id as the graph " + this).toString());
    }

    public final void o(String str) {
        int iHashCode;
        if (str == null) {
            iHashCode = 0;
        } else {
            if (str.equals(this.i)) {
                throw new IllegalArgumentException(("Start destination " + str + " cannot use the same route as the graph " + this).toString());
            }
            if (myobfuscated.p581al0.q.Y0(str)) {
                throw new IllegalArgumentException("Cannot have an empty start destination route");
            }
            iHashCode = f.a(str).hashCode();
        }
        this.l = iHashCode;
        this.n = str;
    }

    @Override // androidx.p008navigation.g
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        String str = this.n;
        g gVarL = (str == null || myobfuscated.p581al0.q.Y0(str)) ? null : l(str, true);
        if (gVarL == null) {
            gVarL = k(this.l, true);
        }
        sb.append(" startDestination=");
        if (gVarL == null) {
            String str2 = this.n;
            if (str2 != null) {
                sb.append(str2);
            } else {
                String str3 = this.m;
                if (str3 != null) {
                    sb.append(str3);
                } else {
                    sb.append("0x" + Integer.toHexString(this.l));
                }
            }
        } else {
            sb.append("{");
            sb.append(gVarL.toString());
            sb.append("}");
        }
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
