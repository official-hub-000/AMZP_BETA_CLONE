package myobfuscated.Uk;

import com.picsart.studio.R;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends m {
    public final boolean c;

    public j(boolean z) {
        super(R.string.direct_send);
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
        return (obj instanceof j) && this.c == ((j) obj).c;
    }

    public final int hashCode() {
        return this.c ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("DirectSendMode(checked=", ")", this.c);
    }
}
