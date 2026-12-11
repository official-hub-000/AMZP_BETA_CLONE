package myobfuscated.p2013v2;

import android.text.TextUtils;
import androidx.media3.common.a;
import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.A7.b;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.v2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5432h {
    public final String a;
    public final a b;
    public final a c;
    public final int d;
    public final int e;

    public C5432h(String str, a aVar, a aVar2, int i, int i2) {
        AbstractC4930a.d(i == 0 || i2 == 0);
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        this.a = str;
        aVar.getClass();
        this.b = aVar;
        aVar2.getClass();
        this.c = aVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C5432h.class == obj.getClass()) {
            C5432h c5432h = (C5432h) obj;
            if (this.d == c5432h.d && this.e == c5432h.e && this.a.equals(c5432h.a) && this.b.equals(c5432h.b) && this.c.equals(c5432h.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + b.c((((IronSourceError.ERROR_NON_EXISTENT_INSTANCE + this.d) * 31) + this.e) * 31, 31, this.a)) * 31);
    }
}
