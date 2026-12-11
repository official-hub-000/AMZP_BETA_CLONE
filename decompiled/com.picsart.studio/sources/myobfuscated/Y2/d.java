package myobfuscated.Y2;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements C {
    public final float a;
    public final int b;

    public d(float f, int i) {
        this.a = f;
        this.b = i;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ void a(A a) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            if (this.a == dVar.a && this.b == dVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.a).hashCode() + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31) + this.b;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ androidx.media3.common.a l() {
        return null;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ byte[] n() {
        return null;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.a + ", svcTemporalLayerCount=" + this.b;
    }
}
