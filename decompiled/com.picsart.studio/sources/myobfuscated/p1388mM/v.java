package myobfuscated.p1388mM;

import com.picsart.media.actions.ActionMeta$Source;
import kotlin.a;
import myobfuscated.A7.b;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class v implements e {
    public static final t Companion = new t();
    public static final d[] d = {null, null, ActionMeta$Source.Companion.serializer()};
    public final String a;
    public final String b;
    public final ActionMeta$Source c;

    static {
        a.b(new C4645a2(24));
    }

    public /* synthetic */ v(int i, String str, String str2, ActionMeta$Source actionMeta$Source) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, s.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = actionMeta$Source;
    }

    public v(String str, String str2, ActionMeta$Source actionMeta$Source) {
        myobfuscated.Rk0.j.j(actionMeta$Source, "source");
        this.a = str;
        this.b = str2;
        this.c = actionMeta$Source;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v.class != obj.getClass()) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && this.c == vVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
