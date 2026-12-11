package myobfuscated.p1676qM;

import com.picsart.media.primitives.effect.mask.MaskMode;
import com.picsart.media.primitives.effect.mask.MaskProvider;
import com.picsart.media.primitives.effect.mask.MaskSegment;
import java.util.List;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c implements e {
    public static final b Companion = new b();
    public static final d[] e = {MaskProvider.Companion.serializer(), new C5199e(MaskSegment.Companion.serializer()), null, MaskMode.Companion.serializer()};
    public final MaskProvider a;
    public final List b;
    public final boolean c;
    public final MaskMode d;

    public /* synthetic */ c(int i, MaskProvider maskProvider, List list, boolean z, MaskMode maskMode) {
        if (11 != (i & 11)) {
            AbstractC5218n0.h(i, 11, a.a.getDescriptor());
            throw null;
        }
        this.a = maskProvider;
        this.b = list;
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        this.d = maskMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && myobfuscated.Rk0.j.e(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        r rVar = myobfuscated.p1715qu.c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
