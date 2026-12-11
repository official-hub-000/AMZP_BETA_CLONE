package myobfuscated.ul0;

import com.adjust.sdk.Constants;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import kotlinx.serialization.SerializationException;
import myobfuscated.C2.C3041o;
import myobfuscated.p1850sl0.AbstractC5193b;
import myobfuscated.p1850sl0.C5222p0;
import myobfuscated.p1850sl0.J;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.C5306d;

/* JADX INFO: renamed from: myobfuscated.ul0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract class AbstractC5420a implements myobfuscated.p1921tl0.j, myobfuscated.p1777rl0.c, myobfuscated.p1777rl0.a {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final AbstractC5304b c;
    public final String d;
    public final myobfuscated.p1921tl0.i e;

    public AbstractC5420a(AbstractC5304b abstractC5304b, String str) {
        this.c = abstractC5304b;
        this.d = str;
        this.e = abstractC5304b.a;
    }

    @Override // myobfuscated.p1777rl0.a
    public final String A(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return Q(S(iVar, i));
    }

    @Override // myobfuscated.p1777rl0.a
    public final boolean B(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return H(S(iVar, i));
    }

    @Override // myobfuscated.p1777rl0.c
    public boolean C() {
        return !(G() instanceof myobfuscated.p1921tl0.v);
    }

    @Override // myobfuscated.p1777rl0.c
    public final byte D() {
        return I(U());
    }

    @Override // myobfuscated.p1777rl0.a
    public final Object E(myobfuscated.p1707ql0.i iVar, int i, myobfuscated.p1573ol0.c cVar, Object obj) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        myobfuscated.Rk0.j.j(cVar, "deserializer");
        this.a.add(S(iVar, i));
        Object objF = (cVar.getDescriptor().b() || C()) ? f(cVar) : null;
        if (!this.b) {
            U();
        }
        this.b = false;
        return objF;
    }

    public abstract myobfuscated.p1921tl0.l F(String str);

    public final myobfuscated.p1921tl0.l G() {
        myobfuscated.p1921tl0.l lVarF;
        String str = (String) myobfuscated.Dk0.u.b1(this.a);
        return (str == null || (lVarF = F(str)) == null) ? T() : lVarF;
    }

    public final boolean H(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (lVarF instanceof myobfuscated.p1921tl0.C) {
            myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
            try {
                Boolean boolF = myobfuscated.p1921tl0.m.f(c);
                if (boolF != null) {
                    return boolF.booleanValue();
                }
                X(c, "boolean", str);
                throw null;
            } catch (IllegalArgumentException unused) {
                X(c, "boolean", str);
                throw null;
            }
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of boolean at element: " + W(str));
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (!(lVarF instanceof myobfuscated.p1921tl0.C)) {
            throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of byte at element: " + W(str));
        }
        myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
        try {
            long jM = myobfuscated.p1921tl0.m.m(c);
            Byte bValueOf = (-128 > jM || jM > 127) ? null : Byte.valueOf((byte) jM);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(c, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(c, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (lVarF instanceof myobfuscated.p1921tl0.C) {
            myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
            try {
                return myobfuscated.p581al0.q.p1(c.c());
            } catch (IllegalArgumentException unused) {
                X(c, "char", str);
                throw null;
            }
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of char at element: " + W(str));
    }

    public final double K(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (!(lVarF instanceof myobfuscated.p1921tl0.C)) {
            throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of double at element: " + W(str));
        }
        myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
        try {
            J j = myobfuscated.p1921tl0.m.a;
            double d = Double.parseDouble(c.c());
            myobfuscated.p1921tl0.i iVar = this.c.a;
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            Double dValueOf = Double.valueOf(d);
            String string = G().toString();
            myobfuscated.Rk0.j.j(string, "output");
            throw myobfuscated.p1749rR.a.J(-1, myobfuscated.p1749rR.a.y0(dValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(c, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (!(lVarF instanceof myobfuscated.p1921tl0.C)) {
            throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of float at element: " + W(str));
        }
        myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
        try {
            J j = myobfuscated.p1921tl0.m.a;
            float f = Float.parseFloat(c.c());
            myobfuscated.p1921tl0.i iVar = this.c.a;
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            Float fValueOf = Float.valueOf(f);
            String string = G().toString();
            myobfuscated.Rk0.j.j(string, "output");
            throw myobfuscated.p1749rR.a.J(-1, myobfuscated.p1749rR.a.y0(fValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(c, "float", str);
            throw null;
        }
    }

    public final myobfuscated.p1777rl0.c M(Object obj, myobfuscated.p1707ql0.i iVar) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(iVar, "inlineDescriptor");
        if (!C.b(iVar)) {
            this.a.add(str);
            return this;
        }
        myobfuscated.p1921tl0.l lVarF = F(str);
        String strH = iVar.h();
        if (lVarF instanceof myobfuscated.p1921tl0.C) {
            String strC = ((myobfuscated.p1921tl0.C) lVarF).c();
            AbstractC5304b abstractC5304b = this.c;
            return new n(myobfuscated.p1744rL.q.c(abstractC5304b, strC), abstractC5304b);
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of " + strH + " at element: " + W(str));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (!(lVarF instanceof myobfuscated.p1921tl0.C)) {
            throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of int at element: " + W(str));
        }
        myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
        try {
            long jM = myobfuscated.p1921tl0.m.m(c);
            Integer numValueOf = (-2147483648L > jM || jM > 2147483647L) ? null : Integer.valueOf((int) jM);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            X(c, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(c, "int", str);
            throw null;
        }
    }

    public final long O(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (lVarF instanceof myobfuscated.p1921tl0.C) {
            myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
            try {
                return myobfuscated.p1921tl0.m.m(c);
            } catch (IllegalArgumentException unused) {
                X(c, Constants.LONG, str);
                throw null;
            }
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of long at element: " + W(str));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (!(lVarF instanceof myobfuscated.p1921tl0.C)) {
            throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of short at element: " + W(str));
        }
        myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
        try {
            long jM = myobfuscated.p1921tl0.m.m(c);
            Short shValueOf = (-32768 > jM || jM > 32767) ? null : Short.valueOf((short) jM);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(c, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(c, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        if (!(lVarF instanceof myobfuscated.p1921tl0.C)) {
            throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of string at element: " + W(str));
        }
        myobfuscated.p1921tl0.C c = (myobfuscated.p1921tl0.C) lVarF;
        if (!(c instanceof myobfuscated.p1921tl0.s)) {
            StringBuilder sbW = myobfuscated.S6.a.w("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbW.append(W(str));
            throw myobfuscated.p1749rR.a.I(-1, G().toString(), sbW.toString());
        }
        myobfuscated.p1921tl0.s sVar = (myobfuscated.p1921tl0.s) c;
        if (sVar.a || this.c.a.c) {
            return sVar.c;
        }
        StringBuilder sbW2 = myobfuscated.S6.a.w("String literal for key '", str, "' should be quoted at element: ");
        sbW2.append(W(str));
        sbW2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw myobfuscated.p1749rR.a.I(-1, G().toString(), sbW2.toString());
    }

    public String R(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return iVar.e(i);
    }

    public final String S(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "<this>");
        String strR = R(iVar, i);
        myobfuscated.Rk0.j.j(strR, "nestedName");
        return strR;
    }

    public abstract myobfuscated.p1921tl0.l T();

    public final Object U() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(myobfuscated.Ck0.l.J(arrayList));
        this.b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : myobfuscated.Dk0.u.X0(arrayList, ".", "$.", null, null, 60);
    }

    public final String W(String str) {
        myobfuscated.Rk0.j.j(str, "currentTag");
        return V() + JwtParser.SEPARATOR_CHAR + str;
    }

    public final void X(myobfuscated.p1921tl0.C c, String str, String str2) {
        throw myobfuscated.p1749rR.a.I(-1, G().toString(), "Failed to parse literal '" + c + "' as " + (myobfuscated.p581al0.u.D0(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + W(str2));
    }

    @Override // myobfuscated.p1777rl0.c, myobfuscated.p1777rl0.a
    public final C3041o a() {
        return this.c.b;
    }

    @Override // myobfuscated.p1777rl0.c
    public myobfuscated.p1777rl0.a b(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        myobfuscated.p1921tl0.l lVarG = G();
        myobfuscated.p1484nd.k kind = iVar.getKind();
        boolean zE = myobfuscated.Rk0.j.e(kind, myobfuscated.p1707ql0.n.e);
        AbstractC5304b abstractC5304b = this.c;
        if (zE || (kind instanceof myobfuscated.p1707ql0.e)) {
            String strH = iVar.h();
            if (lVarG instanceof C5306d) {
                return new t(abstractC5304b, (C5306d) lVarG);
            }
            throw myobfuscated.p1749rR.a.I(-1, lVarG.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(C5306d.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarG.getClass()).a) + " as the serialized body of " + strH + " at element: " + V());
        }
        if (!myobfuscated.Rk0.j.e(kind, myobfuscated.p1707ql0.n.f)) {
            String strH2 = iVar.h();
            if (lVarG instanceof myobfuscated.p1921tl0.y) {
                return new s(abstractC5304b, (myobfuscated.p1921tl0.y) lVarG, this.d, 8);
            }
            throw myobfuscated.p1749rR.a.I(-1, lVarG.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.y.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarG.getClass()).a) + " as the serialized body of " + strH2 + " at element: " + V());
        }
        myobfuscated.p1707ql0.i iVarF = myobfuscated.p1729r40.j.f(iVar.g(0), abstractC5304b.b);
        myobfuscated.p1484nd.k kind2 = iVarF.getKind();
        if ((kind2 instanceof myobfuscated.p1707ql0.h) || myobfuscated.Rk0.j.e(kind2, myobfuscated.p1707ql0.l.e)) {
            String strH3 = iVar.h();
            if (lVarG instanceof myobfuscated.p1921tl0.y) {
                return new u(abstractC5304b, (myobfuscated.p1921tl0.y) lVarG);
            }
            throw myobfuscated.p1749rR.a.I(-1, lVarG.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.y.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarG.getClass()).a) + " as the serialized body of " + strH3 + " at element: " + V());
        }
        if (!abstractC5304b.a.d) {
            throw myobfuscated.p1749rR.a.G(iVarF);
        }
        String strH4 = iVar.h();
        if (lVarG instanceof C5306d) {
            return new t(abstractC5304b, (C5306d) lVarG);
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarG.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(C5306d.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarG.getClass()).a) + " as the serialized body of " + strH4 + " at element: " + V());
    }

    @Override // myobfuscated.p1777rl0.a
    public void c(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
    }

    @Override // myobfuscated.p1921tl0.j
    public final AbstractC5304b d() {
        return this.c;
    }

    @Override // myobfuscated.p1777rl0.c
    public final int e(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "enumDescriptor");
        String str = (String) U();
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.p1921tl0.l lVarF = F(str);
        String strH = iVar.h();
        if (lVarF instanceof myobfuscated.p1921tl0.C) {
            return o.b(iVar, this.c, ((myobfuscated.p1921tl0.C) lVarF).c(), "");
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarF.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.C.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarF.getClass()).a) + " as the serialized body of " + strH + " at element: " + W(str));
    }

    @Override // myobfuscated.p1777rl0.c
    public final Object f(myobfuscated.p1573ol0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "deserializer");
        if (!(cVar instanceof AbstractC5193b)) {
            return cVar.deserialize(this);
        }
        AbstractC5304b abstractC5304b = this.c;
        myobfuscated.p1921tl0.i iVar = abstractC5304b.a;
        AbstractC5193b abstractC5193b = (AbstractC5193b) cVar;
        String strK = myobfuscated.p1729r40.j.k(abstractC5193b.getDescriptor(), abstractC5304b);
        myobfuscated.p1921tl0.l lVarG = G();
        String strH = abstractC5193b.getDescriptor().h();
        if (lVarG instanceof myobfuscated.p1921tl0.y) {
            myobfuscated.p1921tl0.y yVar = (myobfuscated.p1921tl0.y) lVarG;
            myobfuscated.p1921tl0.l lVar = (myobfuscated.p1921tl0.l) yVar.get(strK);
            try {
                return myobfuscated.p1749rR.a.t0(abstractC5304b, strK, yVar, myobfuscated.p1484nd.d.C((AbstractC5193b) cVar, this, lVar != null ? myobfuscated.p1921tl0.m.g(myobfuscated.p1921tl0.m.l(lVar)) : null));
            } catch (SerializationException e) {
                String message = e.getMessage();
                myobfuscated.Rk0.j.g(message);
                throw myobfuscated.p1749rR.a.I(-1, yVar.toString(), message);
            }
        }
        throw myobfuscated.p1749rR.a.I(-1, lVarG.toString(), "Expected " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.y.class).a) + ", but had " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVarG.getClass()).a) + " as the serialized body of " + strH + " at element: " + V());
    }

    @Override // myobfuscated.p1921tl0.j
    public final myobfuscated.p1921tl0.l g() {
        return G();
    }

    @Override // myobfuscated.p1777rl0.c
    public final int h() {
        return N(U());
    }

    @Override // myobfuscated.p1777rl0.a
    public final double i(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return K(S(iVar, i));
    }

    @Override // myobfuscated.p1777rl0.a
    public final float k(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return L(S(iVar, i));
    }

    @Override // myobfuscated.p1777rl0.c
    public final long l() {
        return O(U());
    }

    @Override // myobfuscated.p1777rl0.a
    public final short m(C5222p0 c5222p0, int i) {
        myobfuscated.Rk0.j.j(c5222p0, "descriptor");
        return P(S(c5222p0, i));
    }

    @Override // myobfuscated.p1777rl0.a
    public final int n(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return N(S(iVar, i));
    }

    @Override // myobfuscated.p1777rl0.c
    public final short o() {
        return P(U());
    }

    @Override // myobfuscated.p1777rl0.c
    public final float p() {
        return L(U());
    }

    @Override // myobfuscated.p1777rl0.c
    public final double q() {
        return K(U());
    }

    @Override // myobfuscated.p1777rl0.a
    public final char r(C5222p0 c5222p0, int i) {
        myobfuscated.Rk0.j.j(c5222p0, "descriptor");
        return J(S(c5222p0, i));
    }

    @Override // myobfuscated.p1777rl0.a
    public final myobfuscated.p1777rl0.c s(C5222p0 c5222p0, int i) {
        myobfuscated.Rk0.j.j(c5222p0, "descriptor");
        return M(S(c5222p0, i), c5222p0.g(i));
    }

    @Override // myobfuscated.p1777rl0.c
    public final boolean t() {
        return H(U());
    }

    @Override // myobfuscated.p1777rl0.c
    public final char u() {
        return J(U());
    }

    @Override // myobfuscated.p1777rl0.a
    public final Object v(myobfuscated.p1707ql0.i iVar, int i, myobfuscated.p1573ol0.c cVar, Object obj) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        myobfuscated.Rk0.j.j(cVar, "deserializer");
        this.a.add(S(iVar, i));
        myobfuscated.Rk0.j.j(cVar, "deserializer");
        Object objF = f(cVar);
        if (!this.b) {
            U();
        }
        this.b = false;
        return objF;
    }

    @Override // myobfuscated.p1777rl0.a
    public final long w(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return O(S(iVar, i));
    }

    @Override // myobfuscated.p1777rl0.a
    public final byte x(C5222p0 c5222p0, int i) {
        myobfuscated.Rk0.j.j(c5222p0, "descriptor");
        return I(S(c5222p0, i));
    }

    @Override // myobfuscated.p1777rl0.c
    public final myobfuscated.p1777rl0.c y(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        if (myobfuscated.Dk0.u.b1(this.a) != null) {
            return M(U(), iVar);
        }
        return new q(this.c, T(), this.d).y(iVar);
    }

    @Override // myobfuscated.p1777rl0.c
    public final String z() {
        return Q(U());
    }
}
