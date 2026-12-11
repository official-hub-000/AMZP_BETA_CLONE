package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import kotlin.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1843sg0.k;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j(with = n.class)
public abstract class p implements e {
    public static final o Companion = new o();

    static {
        a.b(new k(17));
    }

    public abstract String a();

    public abstract String b();

    public abstract ResourceType c();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(a(), pVar.a()) && myobfuscated.Rk0.j.e(b(), pVar.b()) && c() == pVar.c();
    }

    public int hashCode() {
        return c().hashCode() + ((b().hashCode() + (a().hashCode() * 31)) * 31);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
