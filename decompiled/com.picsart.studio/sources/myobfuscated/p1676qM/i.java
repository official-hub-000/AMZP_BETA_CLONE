package myobfuscated.p1676qM;

import com.picsart.media.primitives.effect.mask.MaskProvider;
import com.picsart.media.primitives.effect.mask.MaskSegment;
import java.util.List;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class i implements e {
    public static final h Companion = new h();
    public static final d[] d = {MaskProvider.Companion.serializer(), new C5199e(MaskSegment.Companion.serializer()), null};
    public final MaskProvider a;
    public final List b;
    public final boolean c;

    public /* synthetic */ i(int i, MaskProvider maskProvider, List list, boolean z) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, g.a.getDescriptor());
            throw null;
        }
        this.a = maskProvider;
        this.b = list;
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && myobfuscated.Rk0.j.e(this.b, iVar.b) && this.c == iVar.c;
    }

    public final int hashCode() {
        return myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
