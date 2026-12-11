package myobfuscated.p618bJ;

import android.os.Bundle;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5484a0;
import myobfuscated.p2038vR.v1;

/* JADX INFO: renamed from: myobfuscated.bJ.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4142k implements v1 {
    public final AbstractC5484a0 a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public C4142k(AbstractC5484a0 abstractC5484a0, int i, boolean z, boolean z2) {
        j.j(abstractC5484a0, "items");
        this.a = abstractC5484a0;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    public static C4142k c(C4142k c4142k, AbstractC5484a0 abstractC5484a0, int i, boolean z, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            abstractC5484a0 = c4142k.a;
        }
        if ((i2 & 2) != 0) {
            i = c4142k.b;
        }
        if ((i2 & 4) != 0) {
            z = c4142k.c;
        }
        if ((i2 & 8) != 0) {
            z2 = c4142k.d;
        }
        c4142k.getClass();
        j.j(abstractC5484a0, "items");
        return new C4142k(abstractC5484a0, i, z, z2);
    }

    @Override // myobfuscated.p2038vR.v1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putInt(Integer.TYPE.getName(), this.b);
        bundle.putBoolean(Boolean.TYPE.getName(), this.c);
        return bundle;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        int i = this.b;
        if (bundle != null) {
            i = bundle.getInt(Integer.TYPE.getName(), i);
        }
        int i2 = i;
        boolean z = this.c;
        if (bundle != null) {
            z = bundle.getBoolean(Boolean.TYPE.getName(), z);
        }
        return c(this, null, i2, z, false, 9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4142k)) {
            return false;
        }
        C4142k c4142k = (C4142k) obj;
        return j.e(this.a, c4142k.a) && this.b == c4142k.b && this.c == c4142k.c && this.d == c4142k.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageBrowserState(items=");
        sb.append(this.a);
        sb.append(", selectedImagePosition=");
        sb.append(this.b);
        sb.append(", updateThumbnail=");
        return i.q(", isLoading=", ")", sb, this.c, this.d);
    }
}
