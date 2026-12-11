package myobfuscated.E2;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class x {
    public final u[] a;
    public int b;

    public x(u... uVarArr) {
        this.a = uVarArr;
        int length = uVarArr.length;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((x) obj).a);
    }

    public final int hashCode() {
        if (this.b == 0) {
            this.b = IronSourceError.ERROR_NON_EXISTENT_INSTANCE + Arrays.hashCode(this.a);
        }
        return this.b;
    }
}
