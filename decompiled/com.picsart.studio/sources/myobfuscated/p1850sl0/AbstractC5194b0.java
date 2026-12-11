package myobfuscated.p1850sl0;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.n;
import myobfuscated.p581al0.u;

/* JADX INFO: renamed from: myobfuscated.sl0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract class AbstractC5194b0 implements i {
    public final String a;
    public final i b;
    public final i c;

    public AbstractC5194b0(String str, i iVar, i iVar2) {
        this.a = str;
        this.b = iVar;
        this.c = iVar2;
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        j.j(str, "name");
        Integer numG0 = u.G0(str);
        if (numG0 != null) {
            return numG0.intValue();
        }
        throw new IllegalArgumentException(str.concat(" is not a valid map index"));
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return 2;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC5194b0)) {
            return false;
        }
        AbstractC5194b0 abstractC5194b0 = (AbstractC5194b0) obj;
        return j.e(this.a, abstractC5194b0.a) && j.e(this.b, abstractC5194b0.b) && j.e(this.c, abstractC5194b0.c);
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        if (i >= 0) {
            return EmptyList.INSTANCE;
        }
        throw new IllegalArgumentException(b.r(this.a, " expects only non-negative indices", d.q(i, "Illegal index ", ", ")).toString());
    }

    @Override // myobfuscated.p1707ql0.i
    public final i g(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(b.r(this.a, " expects only non-negative indices", d.q(i, "Illegal index ", ", ")).toString());
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.b;
        }
        if (i2 == 1) {
            return this.c;
        }
        throw new IllegalStateException("Unreached");
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        return EmptyList.INSTANCE;
    }

    @Override // myobfuscated.p1707ql0.i
    public final k getKind() {
        return n.f;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        throw new IllegalArgumentException(b.r(this.a, " expects only non-negative indices", d.q(i, "Illegal index ", ", ")).toString());
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return this.a + '(' + this.b + ", " + this.c + ')';
    }
}
