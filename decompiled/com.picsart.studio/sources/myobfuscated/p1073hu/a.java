package myobfuscated.p1073hu;

import com.picsart.comments.impl.content.AbstractCommentsStore$CommentAction;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1004gu.A;
import myobfuscated.p1004gu.B;
import myobfuscated.p1004gu.C;
import myobfuscated.p1004gu.C4390l;
import myobfuscated.p1004gu.C4391m;
import myobfuscated.p1004gu.C4392n;
import myobfuscated.p1004gu.C4393o;
import myobfuscated.p1004gu.C4394p;
import myobfuscated.p1004gu.C4395q;
import myobfuscated.p1004gu.C4398u;
import myobfuscated.p1004gu.C4401x;
import myobfuscated.p1004gu.C4402y;
import myobfuscated.p1004gu.C4403z;
import myobfuscated.p1004gu.D;
import myobfuscated.p1004gu.E;
import myobfuscated.p1004gu.F;
import myobfuscated.p1004gu.G;
import myobfuscated.p1004gu.H;
import myobfuscated.p1004gu.I;
import myobfuscated.p1004gu.J;
import myobfuscated.p1004gu.N;
import myobfuscated.p1004gu.O;
import myobfuscated.p1004gu.P;
import myobfuscated.p1004gu.Q;
import myobfuscated.p1004gu.S;
import myobfuscated.p1004gu.T;
import myobfuscated.p1004gu.U;
import myobfuscated.p1004gu.V;
import myobfuscated.p1004gu.W;
import myobfuscated.p1004gu.X;
import myobfuscated.p1355lu.C4818f;
import myobfuscated.p588au.g;
import myobfuscated.p588au.h;
import myobfuscated.p588au.l;
import myobfuscated.p727cu.C4228f;
import myobfuscated.p727cu.C4229g;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public static final a b = new a(1);
    public static final a c = new a(2);
    public static final a d = new a(3);
    public static final a e = new a(4);
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public static l a(J j) {
        j.j(j, "label");
        if (j instanceof C4402y) {
            return new g(j.e(((C4402y) j).c.getAction(), AbstractCommentsStore$CommentAction.EDIT.getAction()));
        }
        if (j instanceof C4403z) {
            return new h(((C4403z) j).a.h + 1);
        }
        if (j.equals(C4401x.a) || (j instanceof A) || (j instanceof B) || j.equals(C.a) || (j instanceof D) || (j instanceof E) || (j instanceof F) || (j instanceof G) || (j instanceof H) || (j instanceof I)) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Object c4391m;
        switch (this.a) {
            case 0:
                return a((J) obj);
            case 1:
                X x = (X) obj;
                j.j(x, "event");
                if (x.equals(N.a)) {
                    return C4228f.f;
                }
                if (x instanceof U) {
                    return new myobfuscated.p727cu.j(((U) x).a);
                }
                if (x.equals(P.a)) {
                    return C4228f.c;
                }
                if ((x instanceof O) || x.equals(N.b) || x.equals(Q.a) || (x instanceof S) || (x instanceof T) || x.equals(V.a) || (x instanceof W)) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
            case 2:
                X x2 = (X) obj;
                j.j(x2, "event");
                if (x2 instanceof V) {
                    return C4392n.a;
                }
                if (x2 instanceof Q) {
                    return C4393o.a;
                }
                if (x2 instanceof U) {
                    c4391m = new C4395q(((U) x2).a);
                } else {
                    if (x2.equals(N.a)) {
                        return C4394p.a;
                    }
                    if (x2 instanceof S) {
                        c4391m = new C4398u(((S) x2).a);
                    } else {
                        if (x2.equals(N.b)) {
                            return C4390l.a;
                        }
                        if (!(x2 instanceof O)) {
                            if ((x2 instanceof W) || (x2 instanceof P) || (x2 instanceof T)) {
                                return null;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        O o = (O) x2;
                        c4391m = new C4391m(o.a, o.b, o.c);
                    }
                }
                return c4391m;
            case 3:
                J j = (J) obj;
                C4228f c4228f = C4228f.b;
                j.j(j, "label");
                if (j.equals(C4401x.a)) {
                    return C4228f.a;
                }
                if ((j instanceof C4402y) || (j instanceof C4403z)) {
                    return c4228f;
                }
                if (j instanceof B) {
                    return new C4229g(((B) j).a);
                }
                if ((j instanceof A) || j.equals(C.a) || (j instanceof D) || (j instanceof E) || (j instanceof F) || (j instanceof G) || (j instanceof H) || (j instanceof I)) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
            default:
                J j2 = (J) obj;
                j.j(j2, "label");
                if (j2 instanceof C4402y) {
                    return C4818f.a;
                }
                if (j2.equals(C4401x.a) || (j2 instanceof C4403z) || (j2 instanceof A) || (j2 instanceof B) || j2.equals(C.a) || (j2 instanceof D) || (j2 instanceof E) || (j2 instanceof F) || (j2 instanceof G) || (j2 instanceof H) || (j2 instanceof I)) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
        }
    }
}
