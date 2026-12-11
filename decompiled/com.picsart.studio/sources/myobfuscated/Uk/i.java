package myobfuscated.Uk;

import com.picsart.studio.R;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends m {
    public final boolean c;

    public i(boolean z) {
        super(R.string.analytics_debugging);
        this.c = z;
    }

    @Override // myobfuscated.Uk.m
    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.c == ((i) obj).c;
    }

    public final int hashCode() {
        return this.c ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("DebugMode(checked=", ")", this.c);
    }
}
