package myobfuscated.p1921tl0;

import com.facebook.internal.U;
import kotlinx.serialization.json.ClassDiscriminatorMode;
import kotlinx.serialization.json.internal.WriteMode;
import myobfuscated.B9.j;
import myobfuscated.C2.C3041o;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1573ol0.n;
import myobfuscated.p1728r4.a;
import myobfuscated.p1744rL.q;
import myobfuscated.ul0.D;
import myobfuscated.ul0.z;

/* JADX INFO: renamed from: myobfuscated.tl0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5304b implements n {
    public static final C5303a d = new C5303a(new i(false, false, false, false, false, true, "    ", false, "type", true, ClassDiscriminatorMode.POLYMORPHIC), a.G());
    public final i a;
    public final C3041o b;
    public final j c = new j(2);

    public AbstractC5304b(i iVar, C3041o c3041o) {
        this.a = iVar;
        this.b = c3041o;
    }

    public final Object a(c cVar, l lVar) {
        myobfuscated.Rk0.j.j(cVar, "deserializer");
        myobfuscated.Rk0.j.j(lVar, "element");
        return myobfuscated.p1749rR.a.s0(this, lVar, cVar);
    }

    public final Object b(c cVar, String str) {
        myobfuscated.Rk0.j.j(cVar, "deserializer");
        myobfuscated.Rk0.j.j(str, "string");
        D dC = q.c(this, str);
        Object objF = new z(this, WriteMode.OBJ, dC, cVar.getDescriptor(), null).f(cVar);
        dC.t();
        return objF;
    }

    public final l c(k kVar, Object obj) {
        myobfuscated.Rk0.j.j(kVar, "serializer");
        return a.b1(this, obj, kVar);
    }

    public final String d(k kVar, Object obj) {
        myobfuscated.Rk0.j.j(kVar, "serializer");
        U u = new U((byte) 0, 28);
        try {
            a.c0(this, u, kVar, obj);
            return u.toString();
        } finally {
            u.Q();
        }
    }

    public final l e(String str) {
        myobfuscated.Rk0.j.j(str, "string");
        return (l) b(n.a, str);
    }
}
