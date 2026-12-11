package myobfuscated.p1545oM;

import com.picsart.media.primitives.Animation$TimingFunctionName;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1785ru.a;

/* JADX INFO: renamed from: myobfuscated.oM.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j(with = a.class)
public final class C5015k {
    public static final C5014j Companion = new C5014j();
    public final Animation$TimingFunctionName a;
    public final String b;

    public C5015k(Animation$TimingFunctionName animation$TimingFunctionName, String str) {
        this.a = animation$TimingFunctionName;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5015k.class != obj.getClass()) {
            return false;
        }
        C5015k c5015k = (C5015k) obj;
        return this.a == c5015k.a && myobfuscated.Rk0.j.e(this.b, c5015k.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.S6.a.l(this.a.getValue(), this.b);
    }
}
