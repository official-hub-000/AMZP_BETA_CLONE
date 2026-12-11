package myobfuscated.ul0;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.collections.EmptySet;
import myobfuscated.p1850sl0.AbstractC5212k0;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public class s extends AbstractC5420a {
    public final myobfuscated.p1921tl0.y f;
    public final myobfuscated.p1707ql0.i g;
    public int h;
    public boolean i;

    public /* synthetic */ s(AbstractC5304b abstractC5304b, myobfuscated.p1921tl0.y yVar, String str, int i) {
        this(abstractC5304b, yVar, (i & 4) != 0 ? null : str, (myobfuscated.p1707ql0.i) null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(AbstractC5304b abstractC5304b, myobfuscated.p1921tl0.y yVar, String str, myobfuscated.p1707ql0.i iVar) {
        super(abstractC5304b, str);
        myobfuscated.Rk0.j.j(abstractC5304b, "json");
        myobfuscated.Rk0.j.j(yVar, "value");
        this.f = yVar;
        this.g = iVar;
    }

    @Override // myobfuscated.ul0.AbstractC5420a, myobfuscated.p1777rl0.c
    public final boolean C() {
        return !this.i && super.C();
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public myobfuscated.p1921tl0.l F(String str) {
        myobfuscated.Rk0.j.j(str, "tag");
        return (myobfuscated.p1921tl0.l) kotlin.collections.a.c(str, T());
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public String R(myobfuscated.p1707ql0.i iVar, int i) {
        Object next;
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        AbstractC5304b abstractC5304b = this.c;
        o.d(iVar, abstractC5304b);
        String strE = iVar.e(i);
        if (this.e.j && !T().a.keySet().contains(strE)) {
            myobfuscated.Rk0.j.j(abstractC5304b, "<this>");
            Map map = (Map) myobfuscated.p1728r4.a.p0(abstractC5304b).g(iVar, o.a, new myobfuscated.p1836sc0.b(7, iVar, abstractC5304b));
            Iterator it = T().a.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = (Integer) map.get((String) next);
                if (num != null && num.intValue() == i) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                return str;
            }
        }
        return strE;
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public myobfuscated.p1921tl0.y T() {
        return this.f;
    }

    public final boolean Z(myobfuscated.p1707ql0.i iVar, int i) {
        boolean z = (this.c.a.f || iVar.i(i) || !iVar.g(i).b()) ? false : true;
        this.i = z;
        return z;
    }

    @Override // myobfuscated.ul0.AbstractC5420a, myobfuscated.p1777rl0.c
    public final myobfuscated.p1777rl0.a b(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        myobfuscated.p1707ql0.i iVar2 = this.g;
        if (iVar != iVar2) {
            return super.b(iVar);
        }
        myobfuscated.p1921tl0.l lVarG = G();
        String strH = iVar2.h();
        if (lVarG instanceof myobfuscated.p1921tl0.y) {
            return new s(this.c, (myobfuscated.p1921tl0.y) lVarG, this.d, iVar2);
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarG.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.y.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarG.getClass()).a) + " as the serialized body of " + strH + " at element: " + V());
    }

    @Override // myobfuscated.ul0.AbstractC5420a, myobfuscated.p1777rl0.a
    public void c(myobfuscated.p1707ql0.i iVar) {
        Set setD0;
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        AbstractC5304b abstractC5304b = this.c;
        if (o.c(iVar, abstractC5304b) || (iVar.getKind() instanceof myobfuscated.p1707ql0.e)) {
            return;
        }
        o.d(iVar, abstractC5304b);
        if (this.e.j) {
            Set setA = AbstractC5212k0.a(iVar);
            Map map = (Map) abstractC5304b.c.f(iVar, o.a);
            Set setKeySet = map != null ? map.keySet() : null;
            if (setKeySet == null) {
                setKeySet = EmptySet.INSTANCE;
            }
            setD0 = myobfuscated.Ck0.x.d0(setA, setKeySet);
        } else {
            setD0 = AbstractC5212k0.a(iVar);
        }
        for (String str : T().a.keySet()) {
            if (!setD0.contains(str) && !myobfuscated.Rk0.j.e(str, this.d)) {
                StringBuilder sbW = myobfuscated.S6.a.w("Encountered an unknown key '", str, "' at element: ");
                sbW.append(V());
                sbW.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                sbW.append((Object) myobfuscated.p1749rR.a.o0(-1, T().toString()));
                throw myobfuscated.p1749rR.a.J(-1, sbW.toString());
            }
        }
    }

    @Override // myobfuscated.p1777rl0.a
    public int j(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        while (this.h < iVar.d()) {
            int i = this.h;
            this.h = i + 1;
            String strS = S(iVar, i);
            int i2 = this.h - 1;
            this.i = false;
            if (T().containsKey(strS) || Z(iVar, i2)) {
                if (this.e.h) {
                    boolean zI = iVar.i(i2);
                    myobfuscated.p1707ql0.i iVarG = iVar.g(i2);
                    if (!zI || iVarG.b() || !(((myobfuscated.p1921tl0.l) T().get(strS)) instanceof myobfuscated.p1921tl0.v)) {
                        if (myobfuscated.Rk0.j.e(iVarG.getKind(), myobfuscated.p1707ql0.l.e) && (!iVarG.b() || !(((myobfuscated.p1921tl0.l) T().get(strS)) instanceof myobfuscated.p1921tl0.v))) {
                            myobfuscated.p1921tl0.l lVar = (myobfuscated.p1921tl0.l) T().get(strS);
                            myobfuscated.p1921tl0.C c = lVar instanceof myobfuscated.p1921tl0.C ? (myobfuscated.p1921tl0.C) lVar : null;
                            String strG = c != null ? myobfuscated.p1921tl0.m.g(c) : null;
                            if (strG != null) {
                                AbstractC5304b abstractC5304b = this.c;
                                int iA = o.a(iVarG, abstractC5304b, strG);
                                boolean z = !abstractC5304b.a.f && iVarG.b();
                                if (iA != -3 || ((!zI && !z) || Z(iVar, i2))) {
                                }
                            }
                        }
                    }
                }
                return i2;
            }
        }
        return -1;
    }
}
