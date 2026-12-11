package myobfuscated.p2158x2;

import android.os.Build;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.L;
import com.ironsource.X3;
import j$.util.Objects;
import java.util.Collection;
import java.util.Set;
import myobfuscated.p1518o2.C;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public static final a d;
    public final int a;
    public final int b;
    public final ImmutableSet c;

    static {
        a aVar;
        if (Build.VERSION.SDK_INT >= 33) {
            L l = new L(4);
            for (int i = 1; i <= 10; i++) {
                l.a(Integer.valueOf(C.r(i)));
            }
            aVar = new a(2, l.b());
        } else {
            aVar = new a(2, 10);
        }
        d = aVar;
    }

    public a(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }

    public a(int i, Set set) {
        this.a = i;
        ImmutableSet immutableSetCopyOf = ImmutableSet.copyOf((Collection) set);
        this.c = immutableSetCopyOf;
        b1 it = immutableSetCopyOf.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && Objects.equals(this.c, aVar.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        ImmutableSet immutableSet = this.c;
        return i + (immutableSet == null ? 0 : immutableSet.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + X3.j.e;
    }
}
