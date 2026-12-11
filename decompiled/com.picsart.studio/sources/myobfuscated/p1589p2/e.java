package myobfuscated.p1589p2;

import androidx.media3.common.a;
import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements C {
    public final float a;
    public final float b;

    public e(float f, float f2) {
        AbstractC4930a.e(f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f, "Invalid latitude or longitude");
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ void a(A a) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e.class == obj.getClass()) {
            e eVar = (e) obj;
            if (this.a == eVar.a && this.b == eVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.valueOf(this.b).hashCode() + ((Float.valueOf(this.a).hashCode() + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31);
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ a l() {
        return null;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ byte[] n() {
        return null;
    }

    public final String toString() {
        return "xyz: latitude=" + this.a + ", longitude=" + this.b;
    }
}
